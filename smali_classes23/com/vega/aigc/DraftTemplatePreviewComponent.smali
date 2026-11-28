.class public final Lcom/vega/aigc/DraftTemplatePreviewComponent;
.super Lcom/vega/aigc/BaseImageTemplatePreviewComponent;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/ImageTemplatePreviewActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;-><init>(Lcom/vega/aigc/ImageTemplatePreviewActivity;)V

    const-string v0, "DraftTemplatePreviewComponent"

    iput-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/util/IDGenerator;->a:Lcom/vega/util/IDGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/IDGenerator;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$reportViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/aigc/DraftTemplatePreviewComponent$reportViewModel$2;-><init>(Lcom/vega/aigc/ImageTemplatePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$imageTemplatePreviewViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/aigc/DraftTemplatePreviewComponent$imageTemplatePreviewViewModel$2;-><init>(Lcom/vega/aigc/ImageTemplatePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aigc_DraftTemplatePreviewComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aigc/ImageTemplatePreviewActivity;)Landroid/content/Intent;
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
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-static {v0}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->INVOKEVIRTUAL_com_vega_aigc_DraftTemplatePreviewComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aigc/ImageTemplatePreviewActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "session_id"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initData, sessionId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-static {v0}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->INVOKEVIRTUAL_com_vega_aigc_DraftTemplatePreviewComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aigc/ImageTemplatePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-virtual {v2, v0, v1}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->o6(Lcom/vega/aigc/ImageTemplatePreviewActivity;Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->q6()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    iget-object v3, v0, Lcom/vega/aigc/ImageTemplatePreviewActivity;->x:Lcom/vega/libcutsame/databinding/ActivityImageTemplatePreviewBinding;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/libcutsame/databinding/ActivityImageTemplatePreviewBinding;->e:Landroid/widget/FrameLayout;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/libcutsame/databinding/ActivityImageTemplatePreviewBinding;->f:Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libcutsame/databinding/ActivityImageTemplatePreviewBinding;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->b:Ljava/lang/String;

    const-string v0, "initFragments: fragments already restored, skip add"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libcutsame/databinding/ActivityImageTemplatePreviewBinding;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->h(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/libcutsame/databinding/ActivityImageTemplatePreviewBinding;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;

    invoke-direct {v0}, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    iget-object v0, v3, Lcom/vega/libcutsame/databinding/ActivityImageTemplatePreviewBinding;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {p0}, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->d(Lcom/vega/aigc/BaseImageTemplatePreviewComponent;)Lcom/vega/aigc/preview/ImagePreviewActionsFragment;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 9

    iget-object v1, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->b:Ljava/lang/String;

    const-string v0, "saveCurrentImage, begin export"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->n6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->n6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    move-object v4, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object v4, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    iget-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-static {v0}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->INVOKEVIRTUAL_com_vega_aigc_DraftTemplatePreviewComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aigc/ImageTemplatePreviewActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v7, "tem_enter_draft"

    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p0}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;

    invoke-direct {v1}, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;-><init>()V

    iput-boolean v3, v1, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->a:Z

    const-string v8, ""

    iput v6, v1, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->b:I

    sget-object v0, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;->a:Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;->a(Lcom/vega/cutsameapi/data/ClickTemplateExportParam;)V

    iget-object v1, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    const-string v0, "//template_export_v2"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->b:Lcom/vega/cutsameedit/data/TemplateInfo;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->r6()V

    :cond_3
    iget-object v0, v1, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->b:Lcom/vega/cutsameedit/data/TemplateInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_4
    :goto_4
    const-string v0, "template_id_symbol"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_is_share_replicate"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v7, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_composer_uuid"

    iget-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "export_image_with_draft"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    if-eqz v4, :cond_5

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "category"

    :cond_6
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_from_editor"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3e9

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_7
    move-object v8, v0

    goto :goto_4
.end method

.method public final e()Lcom/vega/aigc/preview/data/AIGCResultPreviewActionsConfig;
    .locals 3

    new-instance v2, Lcom/vega/aigc/preview/data/AIGCResultPreviewActionsConfig;

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v1

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->a:Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->b()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/aigc/preview/data/AIGCResultPreviewActionsConfig;-><init>(ZZ)V

    return-object v2
.end method

.method public final f()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v1

    const-string v0, "click_reply"

    invoke-virtual {v1, v0}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->s6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->n6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->b:Lcom/vega/cutsameedit/data/TemplateInfo;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->r6()V

    :cond_1
    iget-object v0, v1, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->b:Lcom/vega/cutsameedit/data/TemplateInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->b:Ljava/lang/String;

    const-string v0, "goChat but draft id is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/image_draft_template/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;

    invoke-direct {v7, p0, v3, v1, v5}, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;-><init>(Lcom/vega/aigc/DraftTemplatePreviewComponent;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v1

    const-string v0, "click_adjust"

    invoke-virtual {v1, v0}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->s6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->n6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;

    invoke-direct {v5, v1, p0, v3}, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/aigc/DraftTemplatePreviewComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    return-object v0
.end method
