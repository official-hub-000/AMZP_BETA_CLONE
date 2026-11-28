.class public final Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;
.super Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;

# interfaces
.implements Lcom/vega/core/annotation/IDeepLinkOpenOptimizeActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$Companion;
    }
.end annotation


# instance fields
.field public D:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

.field public final E:Lkotlin/Lazy;

.field public F:Landroid/view/View;

.field public G:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;

.field public final H:J

.field public final I:Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;

.field public J:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->E:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->H:J

    const-class v0, Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;

    iput-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->I:Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_smarttemplate_mediaselect_SmartTemplateSelectMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)Landroid/content/Intent;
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

.method public static com_vega_libcutsame_smarttemplate_mediaselect_SmartTemplateSelectMediaActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final B1(Lorg/json/JSONObject;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    :try_start_0
    const-string v0, "user_prompt"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    invoke-virtual {p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->y1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->n(Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;)V

    :cond_1
    const-string v0, "user_actions"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$handleLynxPromptData$2$type$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$handleLynxPromptData$2$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->i:Ljava/util/HashMap;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->i:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleLynxPromptData Exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartTemplateSelectMediaActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final C1()V
    .locals 16

    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->D:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const-string v0, "mediaSelect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-interface {v0, v6, v1}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ICutsameLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ICutsameLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ICutsameLynxSchemeCapCut;->S0()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v9}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->y1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->p:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    invoke-virtual {v9}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->y1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    iget-object v0, v9, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->I:Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->O6()Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getExtraInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->getGrayWordInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;

    move-result-object v6

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "generate_template"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->h(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v8

    new-instance v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/PromptLynxData;

    const-string v3, "script"

    invoke-direct/range {v2 .. v8}, Lcom/vega/cutsameedit/biz/smarttemplate/data/PromptLynxData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;Ljava/util/HashMap;)V

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v15, 0x30

    move-object v14, v13

    invoke-static/range {v9 .. v15}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void
.end method

.method public final E1()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->D:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "mediaSelect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-interface {v0, v1, v2}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    invoke-virtual {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->A:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->v6(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;J)V

    sget-object v2, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->H:J

    sub-long/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->e(Ljava/util/HashMap;)V

    const-string v1, "total_time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->c(Ljava/util/HashMap;)V

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->d(Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_template_import_next"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final d0(Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->d0(Lcom/vega/gallery/ui/GalleryParams;)V

    return-void
.end method

.method public final e0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    invoke-super {v10, v0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->o1(Landroid/content/Intent;)V

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {v10}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->y1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    iput-object v0, v10, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->D:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-virtual {v10}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getMediumVideoInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    const/4 v3, 0x0

    const/16 v8, 0x1f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v9}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v10}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->y1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    invoke-virtual {v1, v2}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->j(Lcom/vega/draft/templateoperation/data/MediumVideoInfo;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getSupportSmartSubtitle()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->m(Z)V

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v10}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v10}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->y1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->p:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    invoke-virtual {v10}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->m6(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V

    invoke-virtual {v10}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->e()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initData$2;

    invoke-direct {v13, v10, v12}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initData$2;-><init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->c(Ljava/util/HashMap;)V

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->d(Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "show_template_album"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1212

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->A:J

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->u:Z

    iget-object v1, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->o:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;ZI)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->y1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_smarttemplate_mediaselect_SmartTemplateSelectMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->g(Landroid/content/Intent;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/libcutsame/template/TemplateMainComponent;->a:Lcom/vega/libcutsame/template/TemplateMainComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/vega/libcutsame/template/TemplateMainComponent;->a(I)V

    invoke-super {p0, p1}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->A:J

    invoke-virtual {p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->y1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$onCreate$1;-><init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d67

    const-class v0, Lcom/vega/ui/widget/SemiBoldTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initListener$1;-><init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d70

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initListener$2;-><init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093ca5

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initListener$3;-><init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_template"

    invoke-static {p0, v0, v1}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v3

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/lm/components/permission/PermissionRequest;->g:Z

    sget-object v2, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    sget-object v1, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$requestMediaLocationPermission$1;->e:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$requestMediaLocationPermission$1;

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->y1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d()V

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->I:Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->J:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "submitPrompt"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->K:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "closePrompt"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->com_vega_libcutsame_smarttemplate_mediaselect_SmartTemplateSelectMediaActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->y1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->b:Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->y1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-virtual {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->O6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->t(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->p1(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092c97

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c1181

    invoke-virtual {v2, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->F:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->y1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->p:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    const/4 v4, 0x0

    const v8, 0x7f093d70

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getExtraInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->getGrayWordInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;->getImportPageGrayWords()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->I:Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;->c()Z

    move-result v0

    const v2, 0x7f0930f9

    const v5, 0x7f093ca5

    const v7, 0x7f092c8a

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f093ded

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initBottomView$2;->e:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initBottomView$2;

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f093d67

    const-class v0, Lcom/vega/ui/widget/SemiBoldTextView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f122732

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f093dec

    const-class v0, Lcom/vega/ui/widget/SemiBoldTextView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->x1(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;

    invoke-virtual {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V

    iput-object v1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->G:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->G:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;

    if-nez v0, :cond_1

    const-string v0, "smartTemplateSelectedMediaAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initSelectedMediaRecyclerView$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initSelectedMediaRecyclerView$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initSelectedMediaRecyclerView$itemTouchCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initSelectedMediaRecyclerView$itemTouchCallback$1;-><init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)V

    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->I:Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_4
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v1()V
    .locals 3

    invoke-super {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->v1()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->y1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$observeUserPrompt$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$observeUserPrompt$1;-><init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)V

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$observeCutSameDataList$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$observeCutSameDataList$1;-><init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)V

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->I:Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initObserver$1;->e:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initObserver$1;

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v1, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$subscribeLynxMsg$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$subscribeLynxMsg$1;-><init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)V

    iput-object v1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->J:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "submitPrompt"

    const-string v2, "script"

    invoke-static {v0, v2, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$subscribeLynxMsg$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$subscribeLynxMsg$3;-><init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)V

    iput-object v1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->K:Lkotlin/jvm/functions/Function3;

    const-string v0, "closePrompt"

    invoke-static {v0, v2, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0
.end method

.method public final x1(I)Ljava/lang/CharSequence;
    .locals 6

    if-nez p1, :cond_0

    const v0, 0x7f120d2c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f10005a

    invoke-virtual {v1, v0, p1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final y1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    return-object v0
.end method

.method public final z1()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->I:Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->C1()V

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->e(Ljava/util/HashMap;)V

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->c(Ljava/util/HashMap;)V

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->d(Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "smart_template_album_next"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->E1()V

    goto :goto_0
.end method
