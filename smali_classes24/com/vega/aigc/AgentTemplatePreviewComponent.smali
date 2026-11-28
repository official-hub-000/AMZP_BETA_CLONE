.class public final Lcom/vega/aigc/AgentTemplatePreviewComponent;
.super Lcom/vega/aigc/BaseImageTemplatePreviewComponent;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/ImageTemplatePreviewActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;-><init>(Lcom/vega/aigc/ImageTemplatePreviewActivity;)V

    const-string v0, "ImageTemplatePreview"

    iput-object v0, p0, Lcom/vega/aigc/AgentTemplatePreviewComponent;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/util/IDGenerator;->a:Lcom/vega/util/IDGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/IDGenerator;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aigc/AgentTemplatePreviewComponent;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/aigc/AgentTemplatePreviewComponent$previewViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/aigc/AgentTemplatePreviewComponent$previewViewModel$2;-><init>(Lcom/vega/aigc/ImageTemplatePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aigc/AgentTemplatePreviewComponent;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aigc_AgentTemplatePreviewComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aigc/ImageTemplatePreviewActivity;)Landroid/content/Intent;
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

    invoke-static {v0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->INVOKEVIRTUAL_com_vega_aigc_AgentTemplatePreviewComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aigc/ImageTemplatePreviewActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "session_id"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, p0, Lcom/vega/aigc/AgentTemplatePreviewComponent;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initData, sessionId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-static {v0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->INVOKEVIRTUAL_com_vega_aigc_AgentTemplatePreviewComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aigc/ImageTemplatePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-virtual {v2, v0, v1}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->o6(Lcom/vega/aigc/ImageTemplatePreviewActivity;Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/vega/aigc/AgentTemplatePreviewComponent;->b:Ljava/lang/String;

    const-string v0, "initData, begin init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    iget-object v3, v0, Lcom/vega/aigc/ImageTemplatePreviewActivity;->x:Lcom/vega/libcutsame/databinding/ActivityImageTemplatePreviewBinding;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libcutsame/databinding/ActivityImageTemplatePreviewBinding;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/aigc/AgentTemplatePreviewComponent;->b:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/aigc/preview/AIGCResultPreviewFragment;

    invoke-direct {v0}, Lcom/vega/aigc/preview/AIGCResultPreviewFragment;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    iget-object v0, v3, Lcom/vega/libcutsame/databinding/ActivityImageTemplatePreviewBinding;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    invoke-direct {v0}, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;-><init>()V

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
    .locals 10

    invoke-virtual {p0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->k6()Lcom/vega/aigc/preview/data/AIGCResultPreviewData;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->g:Lcom/vega/container/session/core/ISession;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/aigc/AgentTemplatePreviewComponent;->b:Ljava/lang/String;

    const-string v0, "saveCurrentImage, begin export"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->g:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->g:Lcom/vega/container/session/core/ISession;

    const-string v8, ""

    const/4 v2, 0x0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->g:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/vega/aigc/AgentTemplatePreviewComponent;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-nez v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/ICutsameService;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0, v5}, Lcom/vega/cutsameapi/ICutsameService;->N(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aigc/AgentTemplatePreviewComponent;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    :cond_4
    iget-object v5, p0, Lcom/vega/aigc/AgentTemplatePreviewComponent;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v5, :cond_2

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    iget-object v0, p0, Lcom/vega/aigc/AgentTemplatePreviewComponent;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/cutsameapi/ICutsameService;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    iget-object v0, p0, Lcom/vega/aigc/AgentTemplatePreviewComponent;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Lcom/vega/cutsameapi/ICutsameService;->I(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->m6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_2
    move-object v6, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object v6, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-static {v0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->INVOKEVIRTUAL_com_vega_aigc_AgentTemplatePreviewComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aigc/ImageTemplatePreviewActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v7, "tem_enter_draft"

    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v1, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;

    invoke-direct {v1}, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;-><init>()V

    iput-boolean v4, v1, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->a:Z

    iput v5, v1, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->b:I

    sget-object v0, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;->a:Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;->a(Lcom/vega/cutsameapi/data/ClickTemplateExportParam;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v2, v2, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportClickExport failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    const-string v0, "//template_export_v2"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-static {v0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->INVOKEVIRTUAL_com_vega_aigc_AgentTemplatePreviewComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aigc/ImageTemplatePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "KEY_DRAFT_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_7
    const-string v0, "template_id_symbol"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v8, Lcom/vega/ve/api/Video;->g:Lcom/vega/ve/api/Video;

    const-string v1, "export_width"

    const/16 v0, 0x780

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_height"

    const/16 v0, 0x438

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {v8}, Lcom/vega/ve/api/VESDKHelperKt;->a(Lcom/vega/ve/api/Video;)I

    move-result v1

    const-string v0, "export_resolution"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_is_share_replicate"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_composer_uuid"

    iget-object v0, p0, Lcom/vega/aigc/AgentTemplatePreviewComponent;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v7, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    if-eqz v6, :cond_8

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_8
    const-string v0, "category"

    :goto_8
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_from_editor"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v3, Lcom/vega/aigc/preview/data/AIGCResultPreviewData;->b:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, v3, Lcom/vega/aigc/preview/data/AIGCResultPreviewData;->a:Ljava/lang/String;

    :cond_9
    const-string v0, "export_image_path"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3e9

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    move-object v8, v0

    goto :goto_7
.end method

.method public final e()Lcom/vega/aigc/preview/data/AIGCResultPreviewActionsConfig;
    .locals 5

    new-instance v4, Lcom/vega/aigc/preview/data/AIGCResultPreviewActionsConfig;

    invoke-static {}, Lcom/vega/feedx/config/ImageTemplateFeedConfigKt;->a()Lcom/vega/feedx/config/FeedImageTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedImageTemplateConfig;->g()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->a:Lcom/vega/feedx/config/FeedImageTemplateConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, Lcom/vega/feedx/config/ImageTemplateFeedConfigKt;->a()Lcom/vega/feedx/config/FeedImageTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedImageTemplateConfig;->g()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->a:Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-direct {v4, v2, v3}, Lcom/vega/aigc/preview/data/AIGCResultPreviewActionsConfig;-><init>(ZZ)V

    return-object v4

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 21

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v1

    const-string v0, "click_reply"

    invoke-virtual {v1, v0}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->r6(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->k6()Lcom/vega/aigc/preview/data/AIGCResultPreviewData;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual {v3}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->m6()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    move-object v5, v4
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

    move-object v5, v4

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    :try_start_2
    invoke-virtual {v3}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->f:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getLaunchMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_3
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "product_path"

    iget-object v0, v8, Lcom/vega/aigc/preview/data/AIGCResultPreviewData;->a:Ljava/lang/String;

    invoke-virtual {v10, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONArray;

    invoke-virtual {v3}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->f:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getMaterialDataList()Ljava/util/List;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/template/data/MaterialData;

    invoke-virtual {v0}, Lcom/vega/image/template/data/MaterialData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_5
    invoke-direct {v9, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "selected_path_list"

    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object v0, v4

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v13, v8, Lcom/vega/aigc/preview/data/AIGCResultPreviewData;->a:Ljava/lang/String;

    new-instance v11, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v15, 0x0

    const/4 v8, 0x0

    const/16 v19, 0x38

    move-object v14, v13

    move/from16 v18, v12

    move-object/from16 v20, v4

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v20}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    invoke-virtual {v3}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->f:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getLaunchMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22

    :cond_8
    :goto_8
    const-string v1, "launch_message_type"

    const-string v0, "launch_message_type_preview_ai_lab_agent_template"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_9

    const-string v7, "{}"

    :cond_9
    const-string v0, "launch_message"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v6, [Lcom/vega/gallery/local/MediaData;

    aput-object v11, v0, v12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "media_data_list"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "template_tag_strategy"

    if-eqz v5, :cond_21

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    const-string v6, ""

    if-nez v0, :cond_20

    move-object v0, v6

    :goto_a
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x320

    const-string v1, "video_type_id"

    if-eqz v5, :cond_a

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "author_id"

    if-eqz v5, :cond_b

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_b
    move-object v0, v6

    :goto_b
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_c

    const-string v0, "enter_from"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_c
    const-string v1, "category"

    :goto_c
    const-string v0, "template_enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_id"

    if-eqz v5, :cond_d

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_d
    move-object v0, v6

    :goto_d
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "feed_rank"

    if-eqz v5, :cond_1c

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draw_type"

    if-eqz v5, :cond_e

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_e
    const-string v0, "no_draw"

    :goto_f
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_f

    const-string v0, "enter_source"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_f
    move-object v1, v6

    :goto_10
    const-string v0, "template_enter_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "input_enter_from"

    const-string v0, "template_detail_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "root_category"

    if-eqz v5, :cond_10

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_10
    move-object v0, v6

    :goto_11
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sub_tab"

    if-eqz v5, :cond_11

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_11
    move-object v0, v6

    :goto_12
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene_item_name"

    if-eqz v5, :cond_12

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_12
    move-object v0, v6

    :goto_13
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    if-eqz v5, :cond_13

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_13
    :goto_14
    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    const-string v1, "sub_item_type"

    if-eqz v5, :cond_14

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    :cond_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "picture_template_cnt"

    if-eqz v5, :cond_15

    invoke-virtual {v5, v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    :cond_15
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/videoagentapi/IAiLabAgentService;

    iget-object v0, v3, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    const/16 v12, 0x14

    move-object v7, v0

    move-object v9, v8

    move-object v10, v2

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_14

    :cond_17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_13

    :cond_18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_12

    :cond_19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_21
    move-object v0, v4

    goto/16 :goto_9

    :cond_22
    move-object v7, v4

    goto/16 :goto_8
.end method

.method public final g()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v1

    const-string v0, "click_adjust"

    invoke-virtual {v1, v0}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->r6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->k6()Lcom/vega/aigc/preview/data/AIGCResultPreviewData;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->f:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    const-string v0, "//image_edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "is_new_image_editor"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "image_enter_from"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v5, Lcom/vega/aigc/preview/data/AIGCResultPreviewData;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v5, Lcom/vega/aigc/preview/data/AIGCResultPreviewData;->a:Ljava/lang/String;

    :cond_1
    const-string v0, "media_selected_path"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "image_editor_scene"

    const-string v0, "image_template"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_function_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "disable_auto_save"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->m6()Ljava/lang/String;

    move-result-object v2

    const-string v1, "{}"

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    const-string v0, "key_template_export_extra_params"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    const-string v0, "extra_report_str"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->n6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_template_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    const/16 v0, 0x3ea

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    const-string v4, "category"

    goto :goto_0
.end method

.method public final i()Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aigc/AgentTemplatePreviewComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    iget-object v0, p0, Lcom/vega/aigc/AgentTemplatePreviewComponent;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/cutsameapi/ICutsameService;->t(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/vega/aigc/AgentTemplatePreviewComponent;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_1
    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    iput-object v2, v0, Lcom/vega/aigc/ImageTemplatePreviewActivity;->x:Lcom/vega/libcutsame/databinding/ActivityImageTemplatePreviewBinding;

    return-void
.end method
