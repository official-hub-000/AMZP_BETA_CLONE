.class public final Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->a:Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_smartad_preprocess_display_SmartAdDisplayHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static a(Lcom/vega/adeditor/smartad/feed/DisplayItem;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getVideoCards()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/smartad/feed/VideoCard;

    sget-object v2, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/feed/VideoCard;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/feed/VideoCard;->getAssetId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "downloadDisplayMaterial uri:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",asset_id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",path:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;->c:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DisplayManager"

    invoke-static {v0, v1}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/adeditor/smartad/feed/VideoCard;->setAssetId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/adeditor/smartad/feed/VideoCard;->setPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static b(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Lcom/vega/adeditor/smartad/feed/DisplayItem;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "displayed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getDisplayItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getMixTemplateItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
    .locals 5

    sget-object v3, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, "#000000"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->c(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->getCutSamePreviewDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSamePreviewDowngradeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/CutSamePreviewDowngradeConfig;->a()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->b(D)V

    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setVeRenderIndexTrackModeOn(Z)V

    invoke-interface {p0, v4}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->d(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->a()V

    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;ILcom/vega/adeditor/smartad/feed/SmartAdFeedItem;I)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    if-nez v7, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/3jP;

    invoke-direct {v0, v7}, LX/3jP;-><init>(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v0}, Lcom/bytedance/apm6/util/Tools;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v8, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openEditPreview$1;->e:Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openEditPreview$1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->i(Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;)V

    const-string v1, "DisplayManager"

    const-string v0, "open //cut_same/lite_editor"

    invoke-static {v1, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/ICutsameService;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v0, v7}, Lcom/vega/cutsameapi/ICutsameService;->N(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0, v5, v1}, Lcom/vega/cutsameapi/ICutsameService;->I(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    const-string v0, "//cut_same/lite_editor"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "template_composer_uuid"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_id_symbol"

    invoke-virtual {v8}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_publish_enter_from"

    const-string v0, "new_smart_ad"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "should_keep_composer_on_close"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/app/Activity;

    :goto_0
    const-string v1, "cc4b_ad_exit_from_tools"

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->INVOKEVIRTUAL_com_vega_adeditor_smartad_preprocess_display_SmartAdDisplayHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    :goto_1
    invoke-virtual {v3, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItemKt;->g(Lcom/vega/adeditor/smartad/feed/ExtraInfo;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    add-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from_page"

    const-string v0, "adtemplate_edit_page"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v2

    :cond_2
    invoke-static {v3, v4}, Lcom/vega/core/ext/SmartRouteExKt;->b(Lcom/bytedance/router/SmartRoute;Ljava/util/Map;)V

    invoke-virtual {v3, p5}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    move-object p0, v4

    goto :goto_0
.end method

.method public static e(Landroid/app/Activity;Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)Lcom/vega/ui/dialog/BaseDialog;
    .locals 10

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "DisplayManager"

    const-string v0, "openExport"

    invoke-static {v1, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;->f:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v0, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;)V

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$2;-><init>(Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->i(Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameapi/ICutsameService;

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$exportDialog$1;

    move-object v9, v9

    move-object p0, v3

    invoke-direct/range {v9 .. v14}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$exportDialog$1;-><init>(Landroid/app/Activity;Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V

    const v4, 0x7f1301bc

    const/4 v5, 0x1

    const/4 v6, 0x0

    const p0, 0x17efc

    move-object v8, v7

    invoke-static/range {v2 .. v10}, Lcom/vega/cutsameapi/ICutsameService$DefaultImpls;->f(Lcom/vega/cutsameapi/ICutsameService;Landroid/content/Context;IZZLkotlin/jvm/functions/Function0;Lcom/vega/cutsameapi/IAdExtraExport;Lcom/vega/cutsameapi/OnExportCallback;I)Lcom/vega/ui/dialog/BaseDialog;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/adeditor/smartad/feed/DisplayItem;)V
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setTextAccessStaticApiEnable(Z)V

    invoke-interface {p0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTextCards()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/feed/TextCard;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/TextCard;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentText;

    const-string v4, ""

    if-eqz v0, :cond_6

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/feed/TextCard;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/TextCard;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->c:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, -0x1

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/feed/TextCard;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/TextCard;->getText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v4

    :cond_9
    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;->d()Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->e(I)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_3

    :cond_a
    return-void
.end method

.method public static h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/DisplayItem;)Ljava/util/List;
    .locals 9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getVideoCards()Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/feed/VideoCard;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/VideoCard;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/vega/draft/templateoperation/DraftExKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/templateoperation/data/VideoFragment;

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->Companion:Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    invoke-static {v1, v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;I)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v4

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/feed/VideoCard;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/VideoCard;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/VideoCard;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/VideoCard;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/VideoCard;->getType()Ljava/lang/String;

    move-result-object v5

    const/4 p1, 0x0

    if-eqz v5, :cond_1

    const-string v0, "image"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    :cond_1
    :goto_2
    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/VideoCard;->getSourceStart()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v0, v5, v8

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5, v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/VideoCard;->getCrop()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_3

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUX(F)V

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUX(F)V

    const/4 v0, 0x2

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRUX(F)V

    const/4 v0, 0x3

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRUY(F)V

    const/4 v0, 0x4

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLDX(F)V

    const/4 v0, 0x5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLDY(F)V

    const/4 v0, 0x6

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDX(F)V

    const/4 v0, 0x7

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDY(F)V

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    const-string v0, "video"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    goto/16 :goto_2

    :cond_5
    return-object v3
.end method

.method public static i(Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->b:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->b(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;->d:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;->f:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;->e:Ljava/lang/String;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->R(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v0, "edit"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTabName(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->T(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManagerExKt;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/draft/data/template/PurchaseInfo;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0, v5}, Lcom/vega/cutsameedit/data/TemplateInfoManagerExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/draft/data/template/CommerceInfo;Z)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_3

    :goto_0
    invoke-static {v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->O(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$setTemplateInfoManager$2;

    invoke-direct {v0, v4, v3, p0}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$setTemplateInfoManager$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;)V

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {p1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->U(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final f(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    const-string v13, "parseDisplayInfo  download template index:"

    const-string v18, "parseDisplayInfo  replaceVideo index:"

    const-string v15, "parseDisplayInfo  replaceText index:"

    const-string v7, "parseDisplayInfo createTemplatePrepareHelper templateUrl\uff1a"

    const-string v14, "parseDisplayInfo  load template index:"

    const-string v5, "parseDisplayInfo  get feedItem index:"

    const-string v17, "parseDisplayInfo  prepareCompose errCode:"

    const-string v12, "parseDisplayInfo  downloadDisplayMaterial index:"

    const-string v10, "parseDisplayInfo is not valid: "

    move-object/from16 v8, p3

    instance-of v0, v8, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;

    iget v6, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->x:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_0

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->x:I

    :goto_0
    iget-object v9, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v2, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->x:I

    const-string v16, ""

    const-string v8, ",editId:"

    const-string v6, "DisplayManager"

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1

    iget-object v10, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->t:Ljava/lang/Object;

    iget-object v5, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->s:Ljava/lang/Object;

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v8}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;-><init>(Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_16

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->u:Ljava/lang/Object;

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/adeditor/smartad/feed/DisplayItem;

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_9

    :cond_3
    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/adeditor/smartad/feed/DisplayItem;

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v9

    goto/16 :goto_7

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "parseDisplayInfo  start index:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getIndex()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_2
    invoke-static {v1}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->b(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    :goto_2
    const/4 v9, 0x1

    :goto_3
    if-nez v9, :cond_6

    const/4 v9, 0x1

    :goto_4
    if-nez v9, :cond_8

    goto/16 :goto_15

    :cond_8
    invoke-static {v3}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->a(Lcom/vega/adeditor/smartad/feed/DisplayItem;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getIndex()I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v9

    if-nez v9, :cond_9

    new-instance v6, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    new-instance v5, Lcom/vega/adeditor/smartad/ErrorDada;

    const/4 v4, 0x1

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-direct {v5, v4, v0, v0, v3}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v6, v1, v5}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_9
    :try_start_3
    sget-object v9, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v19

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    const-string v22, "smart_ad_edit"

    const/16 v23, 0x0

    const/16 v24, 0x4

    invoke-static/range {v19 .. v24}, Lcom/vega/feedx/main/service/ITemplateService$DefaultImpls;->a(Lcom/vega/feedx/main/service/ITemplateService;JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v10

    iput-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->t:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->x:I

    invoke-static {v10, v0}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_a

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    :goto_5
    :try_start_4
    check-cast v9, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v9

    goto :goto_7

    :goto_6
    return-object v11

    :catchall_2
    move-exception v9

    :goto_7
    :try_start_5
    invoke-static {v9}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/4 v9, 0x0

    :cond_b
    check-cast v9, Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getIndex()I

    move-result v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v5

    if-nez v5, :cond_c

    new-instance v6, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    new-instance v5, Lcom/vega/adeditor/smartad/ErrorDada;

    const/4 v4, 0x1

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-direct {v5, v4, v0, v0, v3}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v6, v1, v5}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v6

    :cond_c
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",templateId\uff1a"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v5, 0x0

    invoke-virtual {v10, v7, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    sget-object v12, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v7, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v20

    const-string v21, "SmartAd_Display"

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/16 v27, 0x7fc

    move-object/from16 v19, v7

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v25, v5

    move/from16 v26, v22

    invoke-direct/range {v19 .. v27}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v10, v4, v12, v7}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v10

    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$2;

    invoke-direct {v7, v1}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$2;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)V

    invoke-virtual {v10, v7}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->setOnStageChangedCallback(Lkotlin/jvm/functions/Function4;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getIndex()I

    move-result v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v7

    if-nez v7, :cond_d

    new-instance v6, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    new-instance v4, Lcom/vega/adeditor/smartad/ErrorDada;

    const/4 v3, 0x1

    const/4 v0, 0x6

    invoke-direct {v4, v3, v5, v5, v0}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v6, v1, v4}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v6

    :cond_d
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v20

    const/16 v28, 0xfe

    move-object/from16 v19, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    invoke-static/range {v19 .. v28}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->e(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    iput-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->u:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->x:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_e

    return-object v11

    :cond_e
    move-object v5, v9

    move-object v9, v7

    goto :goto_a
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2

    :goto_9
    :try_start_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_a
    check-cast v9, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iget-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v7, :cond_f

    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    :goto_b
    iget-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    sget-object v10, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v13, v10, :cond_10

    goto :goto_c

    :cond_f
    const/4 v12, 0x0

    goto :goto_b

    :goto_c
    if-eqz v7, :cond_10

    if-nez v12, :cond_13

    :cond_10
    if-eqz v7, :cond_11

    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_11
    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->d:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const/16 v7, 0x1388

    if-ne v3, v0, :cond_12

    new-instance v6, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    new-instance v5, Lcom/vega/adeditor/smartad/ErrorDada;

    const-string v4, "1"

    const/4 v3, 0x4

    const/4 v0, 0x0

    invoke-direct {v5, v7, v4, v0, v3}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v6, v1, v5}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v6

    :cond_12
    new-instance v5, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    new-instance v4, Lcom/vega/adeditor/smartad/ErrorDada;

    iget v0, v9, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->c:Ljava/lang/String;

    invoke-direct {v4, v7, v3, v0}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v1, v4}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v5

    :cond_13
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getIndex()I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getDisplayItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v4, :cond_14

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v3}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_14
    new-instance v6, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    new-instance v5, Lcom/vega/adeditor/smartad/ErrorDada;

    const/4 v4, 0x1

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-direct {v5, v4, v0, v0, v3}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v6, v1, v5}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v6

    :cond_15
    invoke-static {v7}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->c(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    invoke-static {v7, v3}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->g(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/adeditor/smartad/feed/DisplayItem;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getIndex()I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v9

    if-nez v9, :cond_17

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getDisplayItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v4, :cond_16

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v3}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_16
    new-instance v6, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    new-instance v5, Lcom/vega/adeditor/smartad/ErrorDada;

    const/4 v4, 0x1

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-direct {v5, v4, v0, v0, v3}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v6, v1, v5}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v6

    :cond_17
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    invoke-static {v9, v12, v3}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/DisplayItem;)Ljava/util/List;

    move-result-object v21

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v9, v18

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getIndex()I

    move-result v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getDisplayItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v4, :cond_18

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v3}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_18
    new-instance v6, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    new-instance v5, Lcom/vega/adeditor/smartad/ErrorDada;

    const/4 v4, 0x1

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-direct {v5, v4, v0, v0, v3}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v6, v1, v5}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v6

    :cond_19
    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/TranslateInfo;->getTemplateTranslateUrl()Ljava/lang/String;

    move-result-object v12

    :goto_d
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguage()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageKey;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageKey;->getLang()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1d

    goto :goto_e

    :cond_1a
    move-object/from16 v12, v16

    goto :goto_d

    :cond_1b
    :goto_e
    move-object/from16 v4, v16

    goto :goto_f

    :cond_1c
    const/4 v9, 0x0

    goto :goto_10

    :cond_1d
    :goto_f
    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    invoke-direct {v9, v12, v4}, Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    new-instance v13, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v23, 0x1

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v12

    const-string v3, "displayed"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0x2329

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    :goto_11
    const/16 v30, 0x0

    const v36, 0x7f7a0

    move-object/from16 v24, v22

    move-object/from16 v25, v9

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move/from16 v31, v30

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move/from16 v35, v30

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v36}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZI)V

    new-instance v9, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$composeRes$1;

    invoke-direct {v9, v1}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$composeRes$1;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)V

    iput-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->u:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$parseDisplayInfo$1;->x:I

    invoke-static {v4, v13, v9, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->c(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_12

    :cond_1e
    const/16 v3, 0x232a

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    goto :goto_11

    :goto_12
    if-ne v9, v11, :cond_1f

    return-object v11
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1

    :cond_1f
    :goto_13
    :try_start_7
    check-cast v9, Lkotlin/Triple;

    invoke-virtual {v9}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cnew composer:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",old composer{"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "} ,index:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getIndex()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v4, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameService;->F()V

    if-nez v6, :cond_21

    if-nez v9, :cond_20

    goto :goto_14

    :cond_20
    invoke-interface {v9}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v15

    new-instance v6, Lcom/vega/adeditor/smartad/ErrorDada;

    const/4 v4, 0x0

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-direct {v6, v4, v0, v0, v3}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    move-object v12, v5

    move-object v13, v10

    move-object v14, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v11

    :cond_21
    :goto_14
    new-instance v6, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    new-instance v5, Lcom/vega/adeditor/smartad/ErrorDada;

    invoke-virtual {v3}, Lkotlin/Pair;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1b58

    const/4 v0, 0x4

    invoke-direct {v5, v3, v4, v7, v0}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v6, v1, v5}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_1
    move-exception v4

    goto :goto_16

    :cond_22
    :goto_15
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdBLog;->a:Lcom/vega/adeditor/smartad/SmartAdBLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/adeditor/smartad/SmartAdBLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    new-instance v5, Lcom/vega/adeditor/smartad/ErrorDada;

    const/16 v4, 0xfa0

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-direct {v5, v4, v0, v0, v3}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v6, v1, v5}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v6
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v4

    goto :goto_16

    :catch_3
    move-exception v4

    :goto_16
    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getDisplayItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v2, :cond_23

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_23
    throw v4
.end method
