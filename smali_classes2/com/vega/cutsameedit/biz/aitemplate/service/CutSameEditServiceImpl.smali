.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameEditServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/service/ICutSameEditService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/asynctask/AsyncTaskListener;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowBindTaskListener$1;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowBindTaskListener$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowBindTaskListener$1;-><init>(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    return-object v0
.end method

.method public final b()V
    .locals 2

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;->getWatermarkOptimizeConfig()Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;

    invoke-interface {v0}, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;->getAsyncGamePlayTaskUIConfig()Lcom/vega/cutsameedit/settings/AsyncGamePlayTaskUIConfig;

    invoke-interface {v0}, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;->getGamePlayPreDetectConfig()Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;

    invoke-interface {v0}, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;->getGamePlayPreDetectConfigExtend()Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;

    invoke-interface {v0}, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;->getBachDetectConfig()Lcom/vega/cutsameedit/settings/BachDetectConfig;

    const-class v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getBusinessVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getBusinessEditExtractMediaConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessEditExtractMediaConfig;

    return-void
.end method

.method public final c()Lcom/vega/cutsameedit/session/creator/CutSameSessionCreator;
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/session/creator/CutSameSessionCreator;

    invoke-direct {v0}, Lcom/vega/cutsameedit/session/creator/CutSameSessionCreator;-><init>()V

    return-object v0
.end method

.method public final d()V
    .locals 3

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$TaskListener;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$TaskListener;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->a(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;-><init>()V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->m()V

    return-void
.end method

.method public final e(Lcom/lemon/lv/asynctask/AsyncTaskListener;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowListener$1;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowListener$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowListener$1;-><init>(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    return-object v0
.end method

.method public final f(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "business_edit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-interface {v0, p2}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->w(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string v0, "template_edit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "enter_from"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;->c(ZLjava/util/Map;Ljava/util/List;)V

    const-string v0, "draft"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->a:Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiTaskTipsHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiTaskTipsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiTaskTipsHelper;->b(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiTaskTipsHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiTaskTipsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiTaskTipsHelper;->a(Landroid/app/Activity;)V

    return-void
.end method
