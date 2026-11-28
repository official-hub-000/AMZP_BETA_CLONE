.class public final Lcom/vega/cloud/download/TemplateDraftProcessor;
.super Lcom/vega/cloud/download/BaseDraftProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/download/TemplateDraftProcessor$Companion;,
        Lcom/vega/cloud/download/TemplateDraftProcessor$Result;
    }
.end annotation


# instance fields
.field public final c:Lcom/lemon/cloud/config/DraftCrossABConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/download/TemplateDraftProcessor$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/download/TemplateDraftProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cloud/download/BaseDraftProcessor;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/config/DraftCrossConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/config/DraftCrossConfig;

    invoke-interface {v0}, Lcom/lemon/cloud/config/DraftCrossConfig;->getDraftCrossABConfig()Lcom/lemon/cloud/config/DraftCrossABConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/download/TemplateDraftProcessor;->c:Lcom/lemon/cloud/config/DraftCrossABConfig;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_download_TemplateDraftProcessor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/cloud/download/TemplateDraftProcessor;->INVOKEVIRTUAL_com_vega_cloud_download_TemplateDraftProcessor_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_download_TemplateDraftProcessor_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v2, "common_attachment"

    invoke-direct {v0, p0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v1, "template_attachment.json"

    invoke-direct {v3, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_mid_video_attachment.json"

    invoke-static {p0, p1, v0}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attachment_common_script_template.json"

    invoke-static {p0, p1, v0}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attachment_async_tasks.json"

    invoke-static {p0, p1, v0}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attachment_oneoff_info.dat"

    invoke-static {p0, p1, v0}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attachment_search_trend.json"

    invoke-static {p0, p1, v0}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aigc_aigc_generate.json"

    invoke-static {p0, p1, v0}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/Object;
    .locals 4

    if-nez p0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    :try_start_0
    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraNew()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "parse TemplateIntent:extraJsonStr error"

    invoke-static {v0, v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "TemplateIntent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->x:Lcom/vega/draft/templateoperation/data/TemplateExtra;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    iget-object v1, v2, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/templateoperation/data/VideoFragment;

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->Companion:Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;I)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public static i(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 5

    const-string v4, "TemplateDraftProcessor"

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v2, v3}, Lcom/vega/middlebridge/swig/ZipHelperModuleJNI;->ZipHelper_unzip(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/vega/cloud/download/TemplateDraftProcessor;->INVOKEVIRTUAL_com_vega_cloud_download_TemplateDraftProcessor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_0

    :cond_1
    const-string v0, "unzipping matting file failed"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error when unzipping matting files: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static j(Lcom/vega/draft/templateoperation/data/VideoFragment;Ljava/util/Map;Ljava/util/Map;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    .locals 75

    move-object/from16 v13, p3

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialVideo;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v7, ""

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    iget-object v0, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_1
    :goto_1
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v6, v7

    :cond_2
    const/4 v8, 0x0

    if-eqz v13, :cond_9

    invoke-virtual {v13, v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Material;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_2
    if-ne v1, v0, :cond_7

    :goto_3
    invoke-virtual {v13, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    :goto_4
    const/4 v2, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v4

    double-to-float v1, v4

    :goto_5
    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUX(F)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v4

    double-to-float v1, v4

    :goto_6
    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUY(F)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v4

    double-to-float v1, v4

    :goto_7
    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDX(F)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v0

    double-to-float v2, v0

    :cond_3
    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDY(F)V

    return-object v13

    :cond_4
    const/4 v1, 0x0

    goto :goto_7

    :cond_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    if-eqz p4, :cond_f

    invoke-virtual/range {p4 .. p4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplayModuleJNI;->AttachmentOneoffGameplay_getMaterialId(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_8
    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;

    :goto_9
    iget-object v14, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    iget-wide v15, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    iget v12, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    iget v11, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    iget-object v10, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    iget v1, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Material;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v9

    :goto_a
    if-ne v0, v9, :cond_c

    :goto_b
    iget v0, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    new-instance v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v27, 0x0

    const p2, -0x10a00318

    const p3, 0x1ffffff

    move/from16 v21, v8

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v28, v27

    move/from16 v29, v27

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move-wide/from16 v36, v22

    move-object/from16 v38, v10

    move-object/from16 v39, v18

    move/from16 v40, v1

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move-object/from16 v44, v18

    move/from16 v45, v0

    move/from16 v46, v8

    move/from16 v47, v8

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move/from16 v50, v8

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move/from16 v56, v8

    move-object/from16 v57, v18

    move-wide/from16 v58, v22

    move-wide/from16 v60, v22

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move/from16 v64, v8

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move/from16 v68, v8

    move-object/from16 v69, v18

    move-wide/from16 v70, v22

    move-object/from16 v72, v18

    move/from16 v73, v8

    move-object/from16 v74, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move-object/from16 p4, v18

    move/from16 v19, v2

    move/from16 v20, v8

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v79}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_b

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplayModuleJNI;->AttachmentOneoffGameplay_getResourceTypes(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v8}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/AISlot;->Companion:Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;)Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setAiSlot(Lcom/vega/edward/templatecore/editor/draft/AISlot;)V

    goto/16 :goto_4

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_10
    move-object v7, v0

    goto/16 :goto_1

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/download/BaseProcessParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/download/BaseProcessParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v10, p1

    instance-of v0, v4, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;

    move-object/from16 v43, p0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;

    iget v3, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->F:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->F:I

    :goto_0
    iget-object v4, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->D:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    iget v1, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->F:I

    const/4 v6, 0x1

    const-string v17, ""

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;

    move-object/from16 v1, v43

    invoke-direct {v0, v1, v4}, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;-><init>(Lcom/vega/cloud/download/TemplateDraftProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v11, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->C:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v13, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->B:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v12, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->A:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->y:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->w:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->v:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->u:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/cutsameedit/compose/ITemplateService;

    iget-object v9, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->s:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v5, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->r:Lcom/vega/cloud/download/NormalDraftParam;

    move-object/from16 v42, v5

    iget-object v10, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->q:Lcom/vega/cloud/download/BaseProcessParam;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    iget-object v8, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->w:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->v:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->u:Ljava/lang/Object;

    check-cast v5, Lcom/vega/cutsameedit/compose/ITemplateService;

    iget-object v1, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/CloudDraftConsumer;

    iget-object v9, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->s:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v2, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->r:Lcom/vega/cloud/download/NormalDraftParam;

    move-object/from16 v42, v2

    iget-object v10, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->q:Lcom/vega/cloud/download/BaseProcessParam;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v1, v10, Lcom/vega/cloud/download/NormalDraftParam;

    if-eqz v1, :cond_28

    move-object v9, v10

    check-cast v9, Lcom/vega/cloud/download/NormalDraftParam;

    if-eqz v9, :cond_28

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "processDraft, capCutPurchaseInfo = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/DraftData;->getCapCutPurchaseInfo()Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/cloud/upload/model/PkgMetaDataKt;->a(Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TemplateDraftProcessor"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v1, v43

    iget-object v1, v1, Lcom/vega/cloud/download/TemplateDraftProcessor;->c:Lcom/lemon/cloud/config/DraftCrossABConfig;

    invoke-virtual {v1}, Lcom/lemon/cloud/config/DraftCrossABConfig;->a()Z

    move-result v1

    if-nez v1, :cond_27

    sget-object v1, Lcom/vega/core/utils/CloudDraftNpthEx;->a:Lcom/vega/core/utils/CloudDraftNpthEx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "false"

    invoke-static {v1}, Lcom/vega/core/utils/CloudDraftNpthEx;->a(Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v1, v1, Lcom/vega/cloud/download/NormalDraftParam;->d:Lcom/vega/middlebridge/swig/CloudDraftConsumer;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v4}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->e()Lcom/vega/edward/templatecore/editor/compose/utils/TemplateAVFilePathFetcher;

    move-result-object v23

    iget-wide v4, v1, Lcom/vega/middlebridge/swig/CloudDraftConsumer;->a:J

    invoke-static/range {v23 .. v23}, Lcom/vega/middlebridge/swig/IAVFilePathFetcher;->getCPtr(Lcom/vega/middlebridge/swig/IAVFilePathFetcher;)J

    move-result-wide v21

    move-wide/from16 v18, v4

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftConsumer_setAVFilePathFetcher(JLcom/vega/middlebridge/swig/CloudDraftConsumer;JLcom/vega/middlebridge/swig/IAVFilePathFetcher;)V

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/IAVFilePathFetcher;->delete()V

    const-class v4, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v4, 0x7

    invoke-static {v5, v2, v2, v2, v4}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->b(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)Lcom/vega/middlebridge/swig/EffectResourceFetcher;

    move-result-object v23

    iget-wide v4, v1, Lcom/vega/middlebridge/swig/CloudDraftConsumer;->a:J

    invoke-static/range {v23 .. v23}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->getCPtr(Lcom/vega/middlebridge/swig/EffectResourceFetcher;)J

    move-result-wide v21

    move-wide/from16 v18, v4

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftConsumer_setEffectResourceFetcher(JLcom/vega/middlebridge/swig/CloudDraftConsumer;JLcom/vega/middlebridge/swig/EffectResourceFetcher;)V

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->delete()V

    const-class v4, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v4}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->b()Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;

    move-result-object v23

    iget-wide v4, v1, Lcom/vega/middlebridge/swig/CloudDraftConsumer;->a:J

    invoke-static/range {v23 .. v23}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;->getCPtr(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;)J

    move-result-wide v21

    move-wide/from16 v18, v4

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftConsumer_setLowerVersionUpdater(JLcom/vega/middlebridge/swig/CloudDraftConsumer;JLcom/vega/middlebridge/swig/ILowerVersionUpdater;)V

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;->delete()V

    sget-object v4, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a:Lcom/vega/draft/util/MigrationConfigInjectFactory;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a()Lcom/vega/middlebridge/swig/MigrationConfigInject;

    move-result-object v23

    iget-wide v4, v1, Lcom/vega/middlebridge/swig/CloudDraftConsumer;->a:J

    invoke-static/range {v23 .. v23}, Lcom/vega/middlebridge/swig/MigrationConfigInject;->a(Lcom/vega/middlebridge/swig/MigrationConfigInject;)J

    move-result-wide v21

    move-wide/from16 v18, v4

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftConsumer_setMigrationConfigInject(JLcom/vega/middlebridge/swig/CloudDraftConsumer;JLcom/vega/middlebridge/swig/MigrationConfigInject;)V

    const-class v4, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v2}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->i()Lcom/vega/libcutsame/service/TemplateService;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v10, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    if-eqz v3, :cond_3

    iput-object v10, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->q:Lcom/vega/cloud/download/BaseProcessParam;

    iput-object v9, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->r:Lcom/vega/cloud/download/NormalDraftParam;

    iput-object v9, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->s:Lcom/vega/cloud/download/NormalDraftParam;

    iput-object v1, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->v:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->w:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->F:I

    move-object/from16 v2, v43

    invoke-virtual {v2, v3, v0}, Lcom/vega/cloud/download/TemplateDraftProcessor;->e(Lcom/vega/cloud/upload/model/DraftData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_4

    return-object v15

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_3
    move-object/from16 v42, v9

    move-object v7, v8

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v42, v9

    move-object v7, v8

    :goto_2
    iput-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v10, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getTemplateId()Ljava/lang/String;

    :cond_5
    iget-object v2, v10, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getReplicateTemplateId()Ljava/lang/String;

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->delete()V

    new-instance v2, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$2$stageFunctor$1;

    invoke-direct {v2}, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$2$stageFunctor$1;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->delete()V

    iget-object v2, v10, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getDuration()J

    move-result-wide v25

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/middlebridge/swig/DraftCrossResultLong;

    iget-wide v11, v1, Lcom/vega/middlebridge/swig/CloudDraftConsumer;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)J

    move-result-wide v21

    invoke-static {v4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;)J

    move-result-wide v23

    move-wide/from16 v18, v11

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v26}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftConsumer_startJsonParse(JLcom/vega/middlebridge/swig/CloudDraftConsumer;JJJ)J

    move-result-wide v1

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/DraftCrossResultLong;-><init>(J)V

    new-instance v8, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->a()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v8}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v1, v17

    :cond_7
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->r(Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-nez v3, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-wide/16 v25, 0x0

    goto :goto_3

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lcom/vega/cutsameedit/compose/ITemplateService;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/vega/cutsameedit/data/TemplateInfo;

    const/16 v19, 0x0

    const/16 v33, 0x0

    const/16 v40, -0x1

    const/16 v41, 0xfff

    move-object/from16 v18, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    invoke-direct/range {v18 .. v41}, Lcom/vega/cutsameedit/data/TemplateInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/data/template/PurchaseInfo;Lcom/vega/draft/data/template/MediaSelectInfo;Lcom/vega/cutsameedit/gentemplate/MetaInfo;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)V

    iget-object v13, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v17

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setProjectId(Ljava/lang/String;)V

    iget-object v12, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-boolean v11, v11, Lcom/vega/draft/templateoperation/data/TemplateExtra;->j:Z

    if-ne v11, v6, :cond_e

    const/4 v11, 0x1

    :goto_4
    invoke-virtual {v12, v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnableEditPrompt(Z)V

    iget-object v12, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getEnableUseI2i()Z

    move-result v11

    if-ne v11, v6, :cond_d

    const/4 v11, 0x1

    :goto_5
    invoke-virtual {v12, v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnableUseI2i(Z)V

    iget-object v12, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getReplicateEnableUseI2i()Z

    move-result v11

    if-ne v11, v6, :cond_c

    :goto_6
    invoke-virtual {v12, v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setReplicateEnableUseI2i(Z)V

    iget-object v11, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v6, v10, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/DraftData;->getReplicateTemplateId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    move-object/from16 v6, v17

    :cond_b
    invoke-virtual {v11, v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSelfTemplateId(Ljava/lang/String;)V

    iput-object v10, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->q:Lcom/vega/cloud/download/BaseProcessParam;

    move-object/from16 v6, v42

    iput-object v6, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->r:Lcom/vega/cloud/download/NormalDraftParam;

    iput-object v9, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->s:Lcom/vega/cloud/download/NormalDraftParam;

    iput-object v5, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->w:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->x:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->y:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->F:I

    const/16 v32, 0x2

    move-object v6, v5

    const/16 v35, 0x4

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v34, v0

    invoke-static/range {v30 .. v35}, Lcom/vega/cutsameedit/compose/ITemplateService$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_f

    return-object v15

    :cond_c
    const/4 v6, 0x0

    goto :goto_6

    :cond_d
    const/4 v11, 0x0

    goto :goto_5

    :cond_e
    const/4 v11, 0x0

    goto :goto_4

    :pswitch_3
    iget-object v2, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->x:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->v:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->u:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/cutsameedit/compose/ITemplateService;

    iget-object v9, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->s:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v5, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->r:Lcom/vega/cloud/download/NormalDraftParam;

    move-object/from16 v42, v5

    iget-object v10, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->q:Lcom/vega/cloud/download/BaseProcessParam;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    new-instance v11, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->p()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_11

    :cond_10
    move-object/from16 v20, v17

    :cond_11
    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v21

    :goto_7
    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_13

    :cond_12
    move-object/from16 v26, v17

    :cond_13
    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute()Z

    move-result v27

    :goto_8
    const/16 v28, 0x1ec

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v24, v23

    move/from16 v25, v22

    invoke-direct/range {v18 .. v28}, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    invoke-interface {v6, v2, v11}, Lcom/vega/cutsameedit/compose/ITemplateService;->a(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Lcom/vega/middlebridge/swig/MaterialVideo;

    if-eqz v4, :cond_14

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    const/16 v27, 0x0

    goto :goto_8

    :cond_16
    const/16 v21, 0x0

    goto :goto_7

    :cond_17
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v4, v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_18

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    const/16 v4, 0xa

    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v13

    const/16 v4, 0x10

    invoke-static {v13, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v11

    const/16 v4, 0x10

    invoke-static {v11, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1b
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->o()Lcom/vega/middlebridge/swig/MutableConfig;

    move-result-object v14

    if-eqz v14, :cond_23

    iget-wide v4, v14, Lcom/vega/middlebridge/swig/MutableConfig;->d:J

    move-wide/from16 v18, v4

    move-wide/from16 v4, v18

    invoke-static {v4, v5, v14}, Lcom/vega/middlebridge/swig/MutableConfigModuleJNI;->MutableConfig_getAlignMode(JLcom/vega/middlebridge/swig/MutableConfig;)I

    move-result v4

    invoke-static {v4}, Lcom/vega/middlebridge/swig/LVVEAlignMode;->a(I)Lcom/vega/middlebridge/swig/LVVEAlignMode;

    move-result-object v5

    :goto_d
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAlignMode;->c:Lcom/vega/middlebridge/swig/LVVEAlignMode;

    if-eq v5, v4, :cond_1d

    const/4 v4, 0x0

    :goto_e
    invoke-static {v8, v3}, Lcom/vega/draft/templateoperation/DraftExKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/draft/templateoperation/data/VideoFragment;

    if-eqz v4, :cond_1c

    iget-object v5, v14, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v5, 0x0

    :goto_10
    invoke-static {v14, v13, v11, v7, v5}, Lcom/vega/cloud/download/TemplateDraftProcessor;->j(Lcom/vega/draft/templateoperation/data/VideoFragment;Ljava/util/Map;Ljava/util/Map;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_10

    :cond_1d
    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_20

    iget-object v5, v9, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    if-eqz v5, :cond_1e

    iput-object v10, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->q:Lcom/vega/cloud/download/BaseProcessParam;

    move-object/from16 v4, v42

    iput-object v4, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->r:Lcom/vega/cloud/download/NormalDraftParam;

    iput-object v9, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->s:Lcom/vega/cloud/download/NormalDraftParam;

    iput-object v6, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->v:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->x:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->y:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->z:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->A:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->B:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->C:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->F:I

    move-object/from16 v4, v43

    invoke-virtual {v4, v5, v0}, Lcom/vega/cloud/download/TemplateDraftProcessor;->e(Lcom/vega/cloud/upload/model/DraftData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_1f

    return-object v15

    :cond_1e
    const/4 v4, 0x0

    move-object v14, v7

    goto :goto_11

    :cond_1f
    move-object v14, v7

    :goto_11
    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, v14

    :cond_20
    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    :goto_12
    iput-object v10, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->q:Lcom/vega/cloud/download/BaseProcessParam;

    move-object/from16 v4, v42

    iput-object v4, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->r:Lcom/vega/cloud/download/NormalDraftParam;

    iput-object v9, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->s:Lcom/vega/cloud/download/NormalDraftParam;

    iput-object v6, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->v:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->w:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->x:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->y:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->z:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->A:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->B:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->C:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->F:I

    invoke-static {v5}, Lcom/vega/cloud/download/TemplateDraftProcessor;->f(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_22

    return-object v15

    :cond_21
    const/4 v5, 0x0

    goto :goto_12

    :pswitch_4
    iget-object v11, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->A:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v13, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->z:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v12, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->y:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->w:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/cutsameedit/compose/ITemplateService;

    iget-object v9, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->s:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v5, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->r:Lcom/vega/cloud/download/NormalDraftParam;

    move-object/from16 v42, v5

    iget-object v10, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->q:Lcom/vega/cloud/download/BaseProcessParam;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Ljava/util/Map;

    goto/16 :goto_e

    :cond_23
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_24
    invoke-virtual {v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    invoke-interface {v6, v2, v12}, Lcom/vega/cutsameedit/compose/ITemplateService;->d(Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-interface {v6, v2, v4}, Lcom/vega/cutsameedit/compose/ITemplateService;->e(Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;)V

    iput-object v10, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->q:Lcom/vega/cloud/download/BaseProcessParam;

    move-object/from16 v4, v42

    iput-object v4, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->r:Lcom/vega/cloud/download/NormalDraftParam;

    iput-object v9, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->s:Lcom/vega/cloud/download/NormalDraftParam;

    iput-object v1, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->v:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->w:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->x:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->y:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->z:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->A:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->F:I

    invoke-interface {v6, v2, v1, v0}, Lcom/vega/cutsameedit/compose/ITemplateService;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_25

    return-object v15

    :pswitch_5
    iget-object v2, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->u:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->s:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v10, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->q:Lcom/vega/cloud/download/BaseProcessParam;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_25
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v4, v9, Lcom/vega/cloud/download/BaseProcessParam;->b:Ljava/lang/String;

    const-string v0, "cover.png"

    invoke-direct {v5, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_13
    iget-object v0, v10, Lcom/vega/cloud/download/BaseProcessParam;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/vega/cloud/download/TemplateDraftProcessor;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    move-object/from16 v0, v43

    invoke-static {v0, v3, v1, v4, v2}, Lcom/vega/cloud/download/BaseDraftProcessor;->b(Lcom/vega/cloud/download/BaseDraftProcessor;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;)V

    invoke-static {v3}, Lcom/vega/cloud/download/TemplateDraftProcessor;->i(Lcom/vega/middlebridge/swig/Draft;)V

    move-object/from16 v0, v43

    invoke-virtual {v0, v10}, Lcom/vega/cloud/download/TemplateDraftProcessor;->h(Lcom/vega/cloud/download/BaseProcessParam;)V

    iget-object v2, v9, Lcom/vega/cloud/download/BaseProcessParam;->a:Lcom/vega/cloud/download/ICallback;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/vega/cloud/download/ICallback;->onSuccess(Ljava/lang/String;)V

    goto :goto_14

    :cond_26
    move-object/from16 v4, v17

    goto :goto_13

    :cond_27
    iput-object v9, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->q:Lcom/vega/cloud/download/BaseProcessParam;

    const/4 v1, 0x6

    iput v1, v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->F:I

    move-object/from16 v1, v43

    invoke-virtual {v1, v9, v0}, Lcom/vega/cloud/download/TemplateDraftProcessor;->g(Lcom/vega/cloud/download/NormalDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_28

    return-object v15

    :pswitch_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_28
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final e(Lcom/vega/cloud/upload/model/DraftData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/model/DraftData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/download/TemplateDraftProcessor$getFeedItem$1;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/vega/cloud/download/TemplateDraftProcessor$getFeedItem$1;

    iget v3, v2, Lcom/vega/cloud/download/TemplateDraftProcessor$getFeedItem$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/cloud/download/TemplateDraftProcessor$getFeedItem$1;->s:I

    :goto_0
    iget-object v4, v2, Lcom/vega/cloud/download/TemplateDraftProcessor$getFeedItem$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, Lcom/vega/cloud/download/TemplateDraftProcessor$getFeedItem$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_3

    :cond_0
    new-instance v2, Lcom/vega/cloud/download/TemplateDraftProcessor$getFeedItem$1;

    invoke-direct {v2, p0, p2}, Lcom/vega/cloud/download/TemplateDraftProcessor$getFeedItem$1;-><init>(Lcom/vega/cloud/download/TemplateDraftProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/cloud/upload/model/DraftData;->getReplicateTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/vega/cloud/upload/model/DraftData;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/cloud/upload/model/DraftData;->getRequestEnterFrom()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lcom/vega/feedx/main/service/ITemplateService$DefaultImpls;->a(Lcom/vega/feedx/main/service/ITemplateService;JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v0

    iput v1, v2, Lcom/vega/cloud/download/TemplateDraftProcessor$getFeedItem$1;->s:I

    invoke-static {v0, v2}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :goto_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    return-object v4
.end method

.method public final g(Lcom/vega/cloud/download/NormalDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/download/NormalDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;

    if-eqz v0, :cond_7

    move-object v3, p2

    check-cast v3, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;

    iget v2, v3, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;->w:I

    :goto_0
    iget-object v6, v3, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;->w:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_8

    iget-object v1, v3, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v3, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v3, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;->r:Lcom/vega/cutsameedit/compose/ITemplateService;

    iget-object p1, v3, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;->q:Lcom/vega/cloud/download/NormalDraftParam;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getTemplateId()Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getReplicateTemplateId()Ljava/lang/String;

    :cond_1
    iget-object v0, p1, Lcom/vega/cloud/download/NormalDraftParam;->e:Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;->b()Lcom/vega/middlebridge/swig/FunctionContext;

    move-result-object v6

    new-instance v8, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;-><init>()V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v1, 0x7

    invoke-static {v0, v5, v5, v5, v1}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->b(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)Lcom/vega/middlebridge/swig/EffectResourceFetcher;

    move-result-object v3

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v11, 0x0

    invoke-static {v0, v11, v1}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->a(Lcom/vega/draft/fetcher/IResourceFetcher;ZI)Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;

    move-result-object v2

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v0, 0x3

    invoke-static {v1, v5, v11, v0}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->c(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZI)Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;

    move-result-object v0

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->c(Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->e(Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->d(Lcom/vega/middlebridge/swig/EffectResourceFetcher;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->delete()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;->delete()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;->delete()V

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;->b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V

    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/FunctionContext;->g(Lcom/vega/middlebridge/swig/ResourceFetcherInjector;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/IFunctionInjector;->a()V

    new-instance v3, Lcom/vega/middlebridge/swig/PlatformCompatibleInjector;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/PlatformCompatibleInjector;-><init>()V

    iget-object v0, p1, Lcom/vega/cloud/download/NormalDraftParam;->f:Lcom/vega/cloud/upload/model/UploadSourceData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getPlatform()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "unknow"

    :cond_3
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/PlatformCompatibleInjector;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->PlatformCompatibleInjector_from_platform_set(JLcom/vega/middlebridge/swig/PlatformCompatibleInjector;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/FunctionContext;->e(Lcom/vega/middlebridge/swig/PlatformCompatibleInjector;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/IFunctionInjector;->a()V

    new-instance v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$draftCrossProgressFunctor$1;

    invoke-direct {v0}, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$draftCrossProgressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossProgressCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossProgressCallback;->delete()V

    new-instance v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$getAdapterConfigFunctor$1;

    invoke-direct {v1}, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$getAdapterConfigFunctor$1;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetAdapaterConfigCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetAdapaterConfigCallback;->delete()V

    new-instance v8, Lcom/vega/middlebridge/swig/PlayerConfigInjector;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/PlayerConfigInjector;-><init>()V

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/PlayerConfigInjector;->d:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, v8, v0, v1}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->PlayerConfigInjector_get_adapter_config_set(JLcom/vega/middlebridge/swig/PlayerConfigInjector;J)V

    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/FunctionContext;->f(Lcom/vega/middlebridge/swig/PlayerConfigInjector;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/IFunctionInjector;->a()V

    new-instance v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1;

    invoke-direct {v0, v9, v10, p1, p0}, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1;-><init>(Lcom/vega/cutsameedit/compose/ITemplateService;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cloud/download/NormalDraftParam;Lcom/vega/cloud/download/TemplateDraftProcessor;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossCompletionCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__DraftCrossResultT_std__shared_ptrT_lvve__Draft_t_t_tF_t;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossCompletionCallback;->delete()V

    new-instance v9, Lcom/vega/middlebridge/swig/DraftMigrationInjector;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;-><init>()V

    const-class v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->b()Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->c(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;->delete()V

    sget-object v0, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a:Lcom/vega/draft/util/MigrationConfigInjectFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a()Lcom/vega/middlebridge/swig/MigrationConfigInject;

    move-result-object v12

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/MigrationConfigInject;->a(Lcom/vega/middlebridge/swig/MigrationConfigInject;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftMigrationInjector_migration_config_inject_set(JLcom/vega/middlebridge/swig/DraftMigrationInjector;JLcom/vega/middlebridge/swig/MigrationConfigInject;)V

    invoke-virtual {v6, v9}, Lcom/vega/middlebridge/swig/FunctionContext;->c(Lcom/vega/middlebridge/swig/DraftMigrationInjector;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a()V

    iget-object v0, p1, Lcom/vega/cloud/download/NormalDraftParam;->e:Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;

    invoke-virtual {v0, v4, v1}, Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;->c(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__DraftCrossResultT_std__shared_ptrT_lvve__Draft_t_t_tF_t;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/CloudDraftNpthEx;->a:Lcom/vega/core/utils/CloudDraftNpthEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "true"

    invoke-static {v0}, Lcom/vega/core/utils/CloudDraftNpthEx;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->i()Lcom/vega/libcutsame/service/TemplateService;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p1, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    if-eqz v0, :cond_6

    iput-object p1, v3, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;->q:Lcom/vega/cloud/download/NormalDraftParam;

    iput-object v9, v3, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;->r:Lcom/vega/cutsameedit/compose/ITemplateService;

    iput-object v1, v3, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v3, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v3, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;->w:I

    invoke-virtual {p0, v0, v3}, Lcom/vega/cloud/download/TemplateDraftProcessor;->e(Lcom/vega/cloud/upload/model/DraftData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :cond_5
    move-object v10, v1

    goto/16 :goto_1

    :cond_6
    move-object v10, v1

    move-object v6, v5

    goto/16 :goto_1

    :cond_7
    new-instance v3, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$1;-><init>(Lcom/vega/cloud/download/TemplateDraftProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lcom/vega/cloud/download/BaseProcessParam;)V
    .locals 9

    const-string v6, "TemplateDraftProcessor"

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/cloud/download/BaseProcessParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/handwrite"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_2

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v8, v7, v3

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ".zip"

    invoke-static {v2, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2, v1}, Lcom/vega/middlebridge/swig/ZipHelperModuleJNI;->ZipHelper_unzip(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/vega/cloud/download/TemplateDraftProcessor;->INVOKEVIRTUAL_com_vega_cloud_download_TemplateDraftProcessor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_1

    :cond_0
    const-string v0, "unzipping handwrite file failed"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error when unzipping handwrite files: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
