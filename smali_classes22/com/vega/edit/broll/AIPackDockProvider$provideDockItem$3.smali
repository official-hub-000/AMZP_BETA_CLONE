.class public final Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/broll/AIPackDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/broll/AIPackDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/broll/AIPackDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3;->e:Lcom/vega/edit/broll/AIPackDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_broll_AIPackDockProvider$provideDockItem$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/smartpack/report/AIPackReportUtils;->a:Lcom/vega/smartpack/report/AIPackReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "click"

    const-string v0, "ai_packaging"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_edit_tools"

    invoke-virtual {v7, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "AIPackReportUtils"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click_edit_tools -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3;->e:Lcom/vega/edit/broll/AIPackDockProvider;

    iget-object v0, v0, Lcom/vega/edit/broll/AIPackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3;->INVOKEVIRTUAL_com_vega_edit_broll_AIPackDockProvider$provideDockItem$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "anchor_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_broll"

    invoke-static {v1, v0}, LX/2yG;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    iget-object v3, p0, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3;->e:Lcom/vega/edit/broll/AIPackDockProvider;

    iget-object v1, v3, Lcom/vega/edit/broll/AIPackDockProvider;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/broll/AIPackDockProvider;->g:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    sget-object v0, Lcom/vega/smartpack/guide/AIPackGuide;->a:Lcom/vega/smartpack/guide/AIPackGuide;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/smartpack/guide/AIPackGuide;->c:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "edit"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "page_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_ai_packaging_guide"

    invoke-virtual {v7, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show_ai_packaging_guide -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3;->e:Lcom/vega/edit/broll/AIPackDockProvider;

    iget-object v4, v1, Lcom/vega/edit/broll/AIPackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/smartpack/guide/AIPackGuide$GuideFrom;->a:Lcom/vega/smartpack/guide/AIPackGuide$GuideFrom;

    new-instance v8, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3$1;

    invoke-direct {v8, v1, v9, p1}, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3$1;-><init>(Lcom/vega/edit/broll/AIPackDockProvider;ILandroid/view/View;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/smartpack/guide/AIPackGuide;->b:Ljava/lang/String;

    const-string v0, "showGuideDialog -> size == 0"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/config/AIPackGuide;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/base/config/AIPackGuide;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v3}, Lcom/vega/edit/base/config/AIPackGuide;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/VideoPlayerManager;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v10, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;

    invoke-direct {v10}, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;-><init>()V

    const/4 v12, 0x1

    iput-boolean v12, v10, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->e:Z

    iput-boolean v12, v10, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->f:Z

    sget-object v0, Lcom/vega/smartpack/guide/panel/GuidePanelType;->c:Lcom/vega/smartpack/guide/panel/GuidePanelType;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->d:Lcom/vega/smartpack/guide/panel/GuidePanelType;

    iput v2, v10, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->b:I

    iput-object v4, v10, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->a:Landroid/app/Activity;

    sget-object v0, Lcom/vega/smartpack/guide/AIPackGuide;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AIPackGuide;

    new-instance v9, Lcom/vega/smartpack/guide/panel/GuidePanelBundle;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AIPackGuide;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AIPackGuide;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AIPackGuide;->e()Ljava/lang/String;

    move-result-object v5

    new-array v4, v12, [Lcom/vega/smartpack/guide/panel/GuidePanelSubTextBundle;

    new-instance v3, Lcom/vega/smartpack/guide/panel/GuidePanelSubTextBundle;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AIPackGuide;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AIPackGuide;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/vega/smartpack/guide/panel/GuidePanelSubTextBundle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v9, v7, v6, v5, v0}, Lcom/vega/smartpack/guide/panel/GuidePanelBundle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v10, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v10, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/smartpack/guide/AIPackGuide$showGuideDialog$3;

    invoke-direct {v0, v8}, Lcom/vega/smartpack/guide/AIPackGuide$showGuideDialog$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v10, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->g:Lcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;

    invoke-virtual {v10}, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->a()Lcom/vega/smartpack/guide/panel/BottomGuidePanel;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRlogVwaUZ4QyxLGSRVOD8E8j2pFdncYxIlIg"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/smartpack/guide/panel/BottomGuidePanel"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpackapi/ISmartPackReporter;

    const-string v1, "new"

    const-string v0, "text_style"

    invoke-interface {v2, v1, v0}, Lcom/vega/smartpackapi/ISmartPackReporter;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3;->e:Lcom/vega/edit/broll/AIPackDockProvider;

    iget-object v1, v0, Lcom/vega/edit/broll/AIPackDockProvider;->e:Lkotlin/jvm/functions/Function1;

    new-instance v7, Lcom/vega/edit/broll/panel/AIPackPanel;

    iget-object v0, p0, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3;->e:Lcom/vega/edit/broll/AIPackDockProvider;

    iget-object v8, v0, Lcom/vega/edit/broll/AIPackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/edit/base/config/AIPackConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AIPackConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AIPackConfig;->a()Z

    move-result v10

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v11

    const-string v12, "edit"

    const/4 v13, 0x4

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/broll/panel/AIPackPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;IZLjava/util/Map;Ljava/lang/String;I)V

    check-cast v1, Lcom/vega/edit/broll/AIPackDockProvider$showPanel$1;

    invoke-virtual {v1, v7}, Lcom/vega/edit/broll/AIPackDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
