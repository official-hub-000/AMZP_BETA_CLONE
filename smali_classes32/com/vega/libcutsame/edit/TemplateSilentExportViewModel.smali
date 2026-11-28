.class public final Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$Companion;,
        Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$Companion;

.field public static final s:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Lcom/vega/libcutsame/edit/IExportReportProvider;

.field public i:Z

.field public final j:Lkotlin/Lazy;

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Ljava/lang/String;

.field public final o:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final p:I

.field public final q:LX/17L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->r:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$Companion;

    sget-object v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$Companion$exportScope$2;->e:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$Companion$exportScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->s:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/CutSameSessionRepository;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->d:Ljava/lang/String;

    const/16 v0, 0x500

    iput v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->f:I

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->g:I

    sget-object v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$enableProgressOptimize$2;->e:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$enableProgressOptimize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a()V

    sget-object v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$ccTemplateExportResolutionOptimization$2;->e:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$ccTemplateExportResolutionOptimization$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$musicIdFixEnable$2;->e:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$musicIdFixEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->a:Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->c:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->n:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->o:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameSilentExportConfig()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->g()I

    move-result v0

    iput v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->p:I

    new-instance v0, LX/17L;

    invoke-direct {v0, p0}, LX/17L;-><init>(Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->q:LX/17L;

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->INVOKEVIRTUAL_com_vega_libcutsame_edit_TemplateSilentExportViewModel_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "inner_resource/watermark"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_TemplateSilentExportViewModel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->INVOKEVIRTUAL_com_vega_libcutsame_edit_TemplateSilentExportViewModel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_TemplateSilentExportViewModel_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_TemplateSilentExportViewModel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static p6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/MetadataRetriever;)Lorg/json/JSONObject;
    .locals 16

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->t(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    const-string v5, "aigc_label_type"

    const-string v2, "source_info"

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-lez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v0, -0x1

    :goto_1
    const-string v8, "aigc_info"

    if-ne v0, v6, :cond_8

    new-instance v7, Landroid/media/ExifInterface;

    invoke-direct {v7, v4}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const-string v0, "UserComment"

    if-lt v4, v1, :cond_7

    invoke-virtual {v7, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/MetadataRetriever;->f(Ljava/lang/String;)Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v3, :cond_f

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    :goto_4
    if-eqz v1, :cond_e

    if-ne v0, v6, :cond_d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    if-eqz v3, :cond_a

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    :goto_5
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v15, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_6
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_6

    :cond_d
    if-nez v3, :cond_b

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_5

    :cond_e
    if-nez v3, :cond_b

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    sget-object v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_1

    :cond_11
    if-nez v3, :cond_12

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_12
    const-string v12, ","

    const/4 v13, 0x0

    const/16 p1, 0x3e

    move-object v14, v13

    move-object/from16 p0, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public static t6()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameSilentExportConfig()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->d()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final m6(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->t6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "TemplateSilentExportViewModel"

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel silent export status = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    const/4 v4, 0x1

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v5, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;->a:Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->d:Lcom/vega/middlebridge/swig/ExportStartRespStruct;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->g()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v1, v0, p1}, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;->b(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "cancelPreExport reason = "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " progress = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->d:Lcom/vega/middlebridge/swig/ExportStartRespStruct;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->g()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, -0x2

    sput v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->e:J

    sput-wide v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->f:J

    sput-object v3, Lcom/vega/edit/base/template/TemplateSilentExportManager;->d:Lcom/vega/middlebridge/swig/ExportStartRespStruct;

    sput-object v3, Lcom/vega/edit/base/template/TemplateSilentExportManager;->c:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/middlebridge/swig/ExportCancelReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ExportCancelReqStruct;-><init>()V

    new-instance v0, LX/19e;

    invoke-direct {v0}, LX/19e;-><init>()V

    invoke-static {v2, v1, v0, v4}, Lcom/vega/middlebridge/client/ExportClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExportCancelReqStruct;LX/19e;Z)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->INVOKEVIRTUAL_com_vega_libcutsame_edit_TemplateSilentExportViewModel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_5
    iput-object v3, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->e:Ljava/lang/String;

    return-void

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final n6(II)Z
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realExportWidth = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " realExportHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " silentExportWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " silentExportHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateSilentExportViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->g:I

    if-ne p2, v0, :cond_1

    iget v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->f:I

    if-eq p1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o6(Z)V
    .locals 19

    invoke-static {}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->t6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "TemplateSilentExportViewModel"

    move/from16 v3, p1

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doPreExport userCache = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x1

    if-eqz v3, :cond_3

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    if-lez v0, :cond_3

    return-void

    :cond_3
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_9

    :goto_0
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v9, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->getCutSameExportDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;->c()Z

    move-result v0

    const/16 v8, 0x7d0

    const/16 v7, 0xfa0

    const/16 v6, 0x438

    const/16 v5, 0x2d0

    const/16 v1, 0x1e0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->getCutSameExportDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;->d()I

    move-result v10

    iget-object v0, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v9, 0x1e0

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v11

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    mul-int/2addr v11, v0

    const v0, 0x648c0

    if-gt v11, v0, :cond_5

    goto :goto_1

    :cond_5
    const v0, 0xe1000

    if-gt v11, v0, :cond_6

    const/16 v0, 0x2d0

    :goto_2
    if-le v0, v9, :cond_4

    move v9, v0

    goto :goto_1

    :cond_6
    const v0, 0x1fa400

    if-gt v11, v0, :cond_7

    const/16 v0, 0x438

    goto :goto_2

    :cond_7
    const v0, 0x384000

    if-gt v11, v0, :cond_8

    const/16 v0, 0x7d0

    goto :goto_2

    :cond_8
    const/16 v0, 0xfa0

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    const/16 v9, 0x1e0

    :cond_b
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_3

    :cond_c
    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->getCutSameExportDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->getCutSameExportDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;->d()I

    move-result v0

    :goto_3
    if-eq v0, v1, :cond_11

    if-eq v0, v6, :cond_10

    if-eq v0, v8, :cond_f

    if-eq v0, v7, :cond_e

    const/16 v0, 0x500

    iput v0, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->f:I

    iput v5, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->g:I

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doPreExportInternal status = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;->a:Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start"

    invoke-static {v0, v14}, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v1, :cond_d

    :goto_5
    return-void

    :cond_d
    sget-object v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->r:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;

    invoke-direct {v0, v3, v1, v2, v14}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;-><init>(Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_5

    :cond_e
    const/16 v0, 0xf00

    iput v0, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->f:I

    const/16 v0, 0x870

    iput v0, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->g:I

    goto :goto_4

    :cond_f
    const/16 v0, 0xa00

    iput v0, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->f:I

    const/16 v0, 0x5a0

    iput v0, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->g:I

    goto :goto_4

    :cond_10
    const/16 v0, 0x780

    iput v0, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->f:I

    iput v6, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->g:I

    goto :goto_4

    :cond_11
    const/16 v0, 0x35a

    iput v0, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->f:I

    iput v1, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->g:I

    goto :goto_4

    :cond_12
    sget-object v0, Lcom/vega/libcutsame/OverseaResolutionConfig;->a:Lcom/vega/libcutsame/OverseaResolutionConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/OverseaResolutionConfig;->a()I

    move-result v0

    goto :goto_3
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->o:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->q:LX/17L;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q6()Z
    .locals 5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameSilentExportConfig()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->c()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const-class v0, Lcom/vega/cutsameedit/EmptySlotsService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/EmptySlotsService;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/EmptySlotsService;->d(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Z

    move-result v0

    const-string v3, "TemplateSilentExportViewModel"

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "enablePreviewSilentExport false hasEmptySlot"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v4

    :cond_2
    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_isContentPrecompile(JLcom/vega/middlebridge/swig/Muxer;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "enablePreviewSilentExport false isContentPrecompile"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v4

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final r6()Z
    .locals 6

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameSilentExportConfig()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->e()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    const-class v0, Lcom/vega/cutsameedit/EmptySlotsService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/EmptySlotsService;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/EmptySlotsService;->d(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Z

    move-result v0

    const-string v4, "TemplateSilentExportViewModel"

    const-string v3, "start_fail"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;->a:Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "has_empty_slot"

    invoke-static {v3, v0}, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "enablePreviewSilentExport false hasEmptySlot"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v5

    :cond_2
    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_isContentPrecompile(JLcom/vega/middlebridge/swig/Muxer;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;->a:Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no_content_precompile"

    invoke-static {v3, v0}, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "enablePreviewSilentExport false isContentPrecompile"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v5

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final s6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getCoverBitmap$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getCoverBitmap$1;

    iget v2, v4, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getCoverBitmap$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getCoverBitmap$1;->s:I

    :goto_0
    iget-object v2, v4, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getCoverBitmap$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getCoverBitmap$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/edit/base/template/TemplateSilentExportManager;->c:Landroid/graphics/Bitmap;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getCoverBitmap$2;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p0, v0}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getCoverBitmap$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;Lkotlin/coroutines/Continuation;)V

    iput v1, v4, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getCoverBitmap$1;->s:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getCoverBitmap$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getCoverBitmap$1;-><init>(Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
