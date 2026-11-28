.class public final Lcom/vega/draft/templateoperation/NewTemplateOutputService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/templateoperation/ITemplateOutputService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/templateoperation/NewTemplateOutputService$Companion;,
        Lcom/vega/draft/templateoperation/NewTemplateOutputService$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/VideoFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$Companion;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/draft/templateoperation/TemplateOutputParam;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iput-object p2, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$outputZipFilePath$2;

    invoke-direct {v0, p0}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$outputZipFilePath$2;-><init>(Lcom/vega/draft/templateoperation/NewTemplateOutputService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->d:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->f:Ljava/util/List;

    return-void
.end method

.method public static INVOKESTATIC_com_vega_draft_templateoperation_NewTemplateOutputService_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_draft_templateoperation_NewTemplateOutputService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->INVOKEVIRTUAL_com_vega_draft_templateoperation_NewTemplateOutputService_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_draft_templateoperation_NewTemplateOutputService_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_draft_templateoperation_NewTemplateOutputService_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/Limit;
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/draft/templateoperation/data/Limit;

    const-string v1, "android"

    const-string v0, "ios"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0, p1}, Lcom/vega/draft/templateoperation/data/Limit;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Material;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Z(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/draft/templateoperation/data/Limit;->b()Ljava/util/List;

    move-result-object v1

    const-string v0, "ios"

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_3
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->f:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v5, 0x0

    :cond_1
    :goto_0
    return v5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v1, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->b:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0
.end method

.method public final c(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "NewTemplateOutputService"

    const-string v0, "doOutput"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v5, p0

    move-object/from16 v15, p1

    invoke-virtual {v5, v15}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->f(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;)Lcom/vega/middlebridge/swig/TemplatePublisherIn;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/middlebridge/swig/TemplatePublisher;->a(Lcom/vega/middlebridge/swig/TemplatePublisherIn;)Lcom/vega/middlebridge/swig/TemplatePublisher;

    move-result-object v4

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v0, "184.0.0"

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$1;

    invoke-direct {v0, v4}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$1;-><init>(Lcom/vega/middlebridge/swig/TemplatePublisher;)V

    invoke-virtual {v8, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$2;

    invoke-direct {v0, v5, v9}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$2;-><init>(Lcom/vega/draft/templateoperation/NewTemplateOutputService;Lcom/vega/middlebridge/swig/TemplatePublisherIn;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplatePublishProgressWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fTemplatePublisherStepF_t;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplatePublishProgressWrapper;->delete()V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TemplatePublisher;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fTemplatePublisherStepF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fTemplatePublisherStepF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisher_set__SWIG_1(JLcom/vega/middlebridge/swig/TemplatePublisher;J)V

    invoke-static {v10}, Lcom/vega/middlebridge/swig/TemplatePublishProgressWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fTemplatePublisherStepF_t;)V

    new-instance v12, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;

    move-object/from16 v17, p3

    move-object v13, v8

    move-object v14, v5

    move-object v15, v15

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/draft/templateoperation/NewTemplateOutputService;Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TemplatePublishCompletionWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__TemplatePublisherOut_t_constF_t;

    move-result-object v10

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TemplatePublishCompletionWrapper;->delete()V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TemplatePublisher;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__TemplatePublisherOut_t_constF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__TemplatePublisherOut_t_constF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisher_set__SWIG_0(JLcom/vega/middlebridge/swig/TemplatePublisher;J)V

    iget-object v0, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v10}, Lcom/vega/middlebridge/swig/TemplatePublishCompletionWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__TemplatePublisherOut_t_constF_t;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->create()Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;

    move-result-object v0

    new-instance v10, Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$1;

    invoke-direct {v1, v5}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$1;-><init>(Lcom/vega/draft/templateoperation/NewTemplateOutputService;)V

    invoke-direct {v10, v3, v1}, Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/GenerateCoverInvokerWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_t_t_const_RF_t;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/GenerateCoverInvokerWrapper;->delete()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->setGenerateCoverInvoker(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_t_t_const_RF_t;)V

    invoke-static {v1}, Lcom/vega/middlebridge/swig/GenerateCoverInvokerWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_t_t_const_RF_t;)V

    new-instance v16, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$4;

    invoke-direct {v10, v5}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$4;-><init>(Lcom/vega/draft/templateoperation/NewTemplateOutputService;)V

    new-instance v20, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;

    invoke-direct/range {v20 .. v20}, Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;-><init>()V

    iget-object v1, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-boolean v14, v1, Lcom/vega/draft/templateoperation/TemplateOutputParam;->i:Z

    iget-boolean v13, v1, Lcom/vega/draft/templateoperation/TemplateOutputParam;->k:Z

    iget-object v3, v1, Lcom/vega/draft/templateoperation/TemplateOutputParam;->p:Ljava/lang/String;

    iget v1, v1, Lcom/vega/draft/templateoperation/TemplateOutputParam;->q:I

    iget-object v12, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->e:Ljava/util/Set;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    move/from16 v21, v14

    move/from16 v22, v13

    move-object/from16 v23, v3

    move/from16 v24, v1

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v25}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;-><init>(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;ZZLjava/lang/String;ILjava/util/List;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/CopyResourceInvokerWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__vectorT_lvve__CopyResourceInfo_t_t_t_const_RF_t;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/CopyResourceInvokerWrapper;->delete()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->setCopyResourceInvoker(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__vectorT_lvve__CopyResourceInfo_t_t_t_const_RF_t;)V

    invoke-static {v1}, Lcom/vega/middlebridge/swig/CopyResourceInvokerWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__vectorT_lvve__CopyResourceInfo_t_t_t_const_RF_t;)V

    new-instance v11, Lcom/vega/draft/templateoperation/LowerVersionUpdaterImpl;

    iget-object v10, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->b:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-boolean v3, v1, Lcom/vega/draft/templateoperation/TemplateOutputParam;->j:Z

    new-instance v1, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$7;

    invoke-direct {v1, v6}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {v11, v10, v3, v1}, Lcom/vega/draft/templateoperation/LowerVersionUpdaterImpl;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/LowerVersionUpdaterWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__string_const_t_t_const_RF_t;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/LowerVersionUpdaterWrapper;->delete()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->setLowerVersionUpdater(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__string_const_t_t_const_RF_t;)V

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LowerVersionUpdaterWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__string_const_t_t_const_RF_t;)V

    iget-object v1, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-boolean v1, v1, Lcom/vega/draft/templateoperation/TemplateOutputParam;->h:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl;

    invoke-direct {v1}, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->create()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_const_fstd__shared_ptrT_lvve__Draft_t_const_RF_t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->setSmartMusicMatchInvoker(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_const_fstd__shared_ptrT_lvve__Draft_t_const_RF_t;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/VEAdapterConfig;

    if-eqz v1, :cond_2

    new-instance v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$10;

    invoke-direct {v3, v1}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$10;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;->delete()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->setPlayerConfigFetcher(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;)V

    invoke-static {v1}, Lcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;)V

    :cond_2
    sget-object v1, Lcom/vega/ve/templateoperation/TemplateInjectModule;->a:Lcom/vega/ve/templateoperation/TemplateInjectModule;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/ve/templateoperation/TemplateInjectModule;->b:Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;

    if-eqz v6, :cond_3

    new-instance v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$13$1;

    invoke-direct {v3, v6}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$13$1;-><init>(Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ClipVideoConfigFetcherWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfint_intF_t;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ClipVideoConfigFetcherWrapper;->delete()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->setClipVideoConfigFetcher(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfint_intF_t;)V

    invoke-static {v1}, Lcom/vega/middlebridge/swig/ClipVideoConfigFetcherWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfint_intF_t;)V

    new-instance v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$13$4;

    invoke-direct {v3, v6}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$13$4;-><init>(Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->delete()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->setEncodeAudioConfigFetcher(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;)V

    invoke-static {v1}, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;)V

    :cond_3
    new-instance v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$14;

    invoke-direct {v3}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$14;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ImageScaleFetcherWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fstd__string_const_R_std__string_const_RF_t;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ImageScaleFetcherWrapper;->delete()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->setImageScaleFetcher(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fstd__string_const_R_std__string_const_RF_t;)V

    invoke-static {v1}, Lcom/vega/middlebridge/swig/ImageScaleFetcherWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fstd__string_const_R_std__string_const_RF_t;)V

    iget-wide v10, v4, Lcom/vega/middlebridge/swig/TemplatePublisher;->a:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->getCPtr(Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J

    move-result-wide v13

    move-object v12, v4

    move-object v15, v0

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisher_set__SWIG_2(JLcom/vega/middlebridge/swig/TemplatePublisher;JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->INVOKEVIRTUAL_com_vega_draft_templateoperation_NewTemplateOutputService_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/clip_temp/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplatePublisher;->a:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisher_set__SWIG_3(JLcom/vega/middlebridge/swig/TemplatePublisher;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-boolean v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->j:Z

    if-eqz v0, :cond_4

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "draft.extra"

    invoke-direct {v6, v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v6, v1, v7, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_4
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->b:Ljava/lang/String;

    const-string v7, "common_attachment"

    invoke-direct {v1, v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "attachment_oneoff_info.dat"

    invoke-direct {v3, v1, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->INVOKEVIRTUAL_com_vega_draft_templateoperation_NewTemplateOutputService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_5
    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v6}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "template_attachment.json"

    invoke-direct {v6, v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->INVOKEVIRTUAL_com_vega_draft_templateoperation_NewTemplateOutputService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_6
    iget-object v0, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->b:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "aigc_aigc_generate.json"

    invoke-direct {v6, v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->INVOKEVIRTUAL_com_vega_draft_templateoperation_NewTemplateOutputService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_8
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->b:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "attachment_gen_ai_info.json"

    invoke-direct {v6, v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->INVOKEVIRTUAL_com_vega_draft_templateoperation_NewTemplateOutputService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_9
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->b:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplatePublisher;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisher_start(JLcom/vega/middlebridge/swig/TemplatePublisher;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_a
    return-object v1
.end method

.method public final d(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/util/Set;Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v2, "NewTemplateOutputService"

    const-string v0, "doOutput"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v2, p0

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->f(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;)Lcom/vega/middlebridge/swig/TemplatePublisherIn;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/TemplatePublisher;->a(Lcom/vega/middlebridge/swig/TemplatePublisherIn;)Lcom/vega/middlebridge/swig/TemplatePublisher;

    move-result-object v5

    new-instance v0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutputClip$2$1;

    invoke-direct {v0, v5}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutputClip$2$1;-><init>(Lcom/vega/middlebridge/swig/TemplatePublisher;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->create()Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;

    move-result-object v8

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/VEAdapterConfig;

    new-instance v2, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutputClip$2$2$1;

    invoke-direct {v2, v0}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutputClip$2$2$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;

    move-result-object v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;->delete()V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->setPlayerConfigFetcher(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;)V

    sget-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->a:Lcom/vega/ve/templateoperation/TemplateInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->b:Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutputClip$2$2$4$1;

    invoke-direct {v2, v0}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutputClip$2$2$4$1;-><init>(Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ClipVideoConfigFetcherWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfint_intF_t;

    move-result-object v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ClipVideoConfigFetcherWrapper;->delete()V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->setClipVideoConfigFetcher(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfint_intF_t;)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/ClipVideoConfigFetcherWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfint_intF_t;)V

    :cond_1
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/TemplatePublisher;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->getCPtr(Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J

    move-result-wide v6

    move-object v5, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisher_set__SWIG_2(JLcom/vega/middlebridge/swig/TemplatePublisher;JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)V

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/util/FileUtil;->f(Ljava/lang/String;)Z

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/TemplatePublisher;->a:J

    invoke-static {v2, v3, v5, v4}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisher_set__SWIG_3(JLcom/vega/middlebridge/swig/TemplatePublisher;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/SetOfString;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/SetOfString;-><init>()V

    move-object v0, p3

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/SetOfString;->addAll(Ljava/util/Collection;)Z

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/TemplatePublisher;->a:J

    move-object v8, p1

    invoke-static {v8}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v6

    invoke-static {v11}, Lcom/vega/middlebridge/swig/SetOfString;->a(Lcom/vega/middlebridge/swig/SetOfString;)J

    move-result-wide v9

    invoke-static/range {v3 .. v11}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisher_StartClip(JLcom/vega/middlebridge/swig/TemplatePublisher;JLcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/SetOfString;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public final e(IILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v4, v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v4, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->b:Ljava/util/List;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->V(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v14

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v15

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v16

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v4, v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v0, :cond_5

    :cond_4
    const/4 v12, 0x1

    :goto_3
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v17

    new-instance v8, Lcom/vega/draft/templateoperation/CustomMattingInfo;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v8 .. v17}, Lcom/vega/draft/templateoperation/CustomMattingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILcom/vega/middlebridge/swig/TimeRange;I)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v4, Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler;

    invoke-direct {v4}, Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler;-><init>()V

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p4

    move-object v7, v2

    invoke-virtual/range {v4 .. v10}, Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    return-object v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;)Lcom/vega/middlebridge/swig/TemplatePublisherIn;
    .locals 22

    new-instance v2, Lcom/vega/middlebridge/swig/TemplatePublisherIn;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;-><init>()V

    sget-object v1, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;->c:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    const/4 v6, 0x1

    move-object/from16 v3, p0

    move-object/from16 v21, p1

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_9

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->c(Lcom/vega/middlebridge/swig/Cover;)V

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v10

    move-wide v7, v0

    move-object v9, v2

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_draft_ptr_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;JLcom/vega/middlebridge/swig/Draft;)V

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_target_zip_path_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-boolean v0, v1, Lcom/vega/draft/templateoperation/TemplateOutputParam;->m:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/vega/draft/templateoperation/TemplateOutputParam;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v4, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->n:Ljava/lang/String;

    :goto_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_source_workspace_path_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->b:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "NewTemplateOutputService"

    const-string v0, "clean unzip dir"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->INVOKESTATIC_com_vega_draft_templateoperation_NewTemplateOutputService_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_target_workspace_path_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/TemplatePublisherScence;->b:Lcom/vega/middlebridge/swig/TemplatePublisherScence;

    :goto_2
    iget-wide v4, v2, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/TemplatePublisherScence;->a:I

    invoke-static {v4, v5, v2, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_scence_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;I)V

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-boolean v3, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->l:Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_is_group_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Z)V

    sget-object v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->a:Lcom/vega/ve/api/CryptoKeyStoreHelper;

    invoke-virtual {v0}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->c()Lcom/vega/middlebridge/swig/CryptoKeyStore;

    move-result-object v12

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/CryptoKeyStore;->a(Lcom/vega/middlebridge/swig/CryptoKeyStore;)J

    move-result-wide v10

    move-wide v7, v0

    move-object v9, v2

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_key_store_ptr_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;JLcom/vega/middlebridge/swig/CryptoKeyStore;)V

    sget-object v1, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;->d:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_is_skip_zip_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Z)V

    :cond_3
    return-object v2

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/TemplatePublisherScence;->f:Lcom/vega/middlebridge/swig/TemplatePublisherScence;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/TemplatePublisherScence;->e:Lcom/vega/middlebridge/swig/TemplatePublisherScence;

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/middlebridge/swig/TemplatePublisherScence;->c:Lcom/vega/middlebridge/swig/TemplatePublisherScence;

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/TemplatePublisherScence;->d:Lcom/vega/middlebridge/swig/TemplatePublisherScence;

    goto :goto_2

    :cond_8
    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_9
    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-boolean v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->f:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAlignMode;->b:Lcom/vega/middlebridge/swig/LVVEAlignMode;

    :goto_3
    iget-wide v4, v2, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAlignMode;->a:I

    invoke-static {v4, v5, v2, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_algin_mode_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;I)V

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_a
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAlignMode;->c:Lcom/vega/middlebridge/swig/LVVEAlignMode;

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v19

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    if-eqz v19, :cond_22

    const-string v11, ""

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    goto :goto_6

    :cond_d
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_mark_materials_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-nez v4, :cond_e

    const/4 v13, 0x0

    :goto_7
    new-instance v4, Lcom/vega/middlebridge/swig/MarkMaterial;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MarkMaterial;-><init>()V

    monitor-enter v3

    goto :goto_8

    :cond_e
    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfMarkMaterial;

    invoke-direct {v13, v0, v1, v7}, Lcom/vega/middlebridge/swig/VectorOfMarkMaterial;-><init>(JZ)V

    goto :goto_7

    :goto_8
    :try_start_0
    new-instance v14, Lcom/vega/middlebridge/swig/MapOfMockSlotInfos;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/MapOfMockSlotInfos;-><init>()V

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    goto/16 :goto_f

    :cond_f
    :try_start_1
    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_e

    :cond_10
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->C:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_12

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_11

    :cond_12
    invoke-virtual {v3}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->g()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    sget-object v1, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a:Lcom/vega/draft/templateoperation/util/DreaminaUtils;

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0, v6}, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v1, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->r:Ljava/util/List;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->t()Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    if-eq v1, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v7, v1

    :cond_15
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfMockSlotInfo;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfMockSlotInfo;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->s()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->p()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_17
    check-cast v7, Ljava/lang/String;

    new-instance v6, Lcom/vega/middlebridge/swig/MockSlotInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MockSlotInfo;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MockSlotInfo;->a:J

    invoke-static {v0, v1, v6, v15}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MockSlotInfo_slot_id_set(JLcom/vega/middlebridge/swig/MockSlotInfo;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v15, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->b:Ljava/util/List;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MockSlotInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MockSlotInfo_slot_id_get(JLcom/vega/middlebridge/swig/MockSlotInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MockSlotInfo;->a:J

    invoke-static {v0, v1, v6, v15}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MockSlotInfo_can_replace_set(JLcom/vega/middlebridge/swig/MockSlotInfo;Z)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MockSlotInfo;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MockSlotInfo_ref_path_set(JLcom/vega/middlebridge/swig/MockSlotInfo;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/VectorOfMockSlotInfo;->a(Lcom/vega/middlebridge/swig/MockSlotInfo;)V

    move/from16 v15, v16

    goto :goto_d

    :cond_18
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v8}, Lcom/vega/middlebridge/swig/MapOfMockSlotInfos;->b(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfMockSlotInfo;)Lcom/vega/middlebridge/swig/VectorOfMockSlotInfo;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_19
    invoke-virtual {v12}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1a
    :goto_e
    monitor-exit v3

    :goto_f
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MapOfMockSlotInfos;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MapOfMockSlotInfos;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/MockSlotInfo;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/MockSlotInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MockSlotInfo_slot_id_get(JLcom/vega/middlebridge/swig/MockSlotInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_11

    :cond_1d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    iget-object v8, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->f:Ljava/util/List;

    new-instance v7, Lkotlin/Pair;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MarkMaterial;->a:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MarkMaterial_material_id_set(JLcom/vega/middlebridge/swig/MarkMaterial;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MarkMaterial;->a:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MarkMaterial_seg_id_set(JLcom/vega/middlebridge/swig/MarkMaterial;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Z(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MarkMaterial;->a:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MarkMaterial_platform_support_set(JLcom/vega/middlebridge/swig/MarkMaterial;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v1, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->b:Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v1, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->b:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_1f
    const/4 v7, 0x0

    :goto_13
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MarkMaterial;->a:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MarkMaterial_can_replace_set(JLcom/vega/middlebridge/swig/MarkMaterial;Z)V

    check-cast v11, Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MarkMaterial;->a:J

    invoke-static {v0, v1, v4, v11}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MarkMaterial_freeze_group_set(JLcom/vega/middlebridge/swig/MarkMaterial;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v1, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->c:Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v1, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->c:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_20
    const/4 v6, 0x0

    :goto_14
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MarkMaterial;->a:J

    invoke-static {v0, v1, v4, v6}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MarkMaterial_can_edit_set(JLcom/vega/middlebridge/swig/MarkMaterial;Z)V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_24

    :cond_21
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MarkMaterial;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v10

    move-wide v7, v0

    move-object v9, v4

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MarkMaterial_replaceable_ref_materials_set(JLcom/vega/middlebridge/swig/MarkMaterial;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v4, v14}, Lcom/vega/middlebridge/swig/MarkMaterial;->a(Lcom/vega/middlebridge/swig/MapOfMockSlotInfos;)V

    invoke-virtual {v13, v4}, Lcom/vega/middlebridge/swig/VectorOfMarkMaterial;->a(Lcom/vega/middlebridge/swig/MarkMaterial;)V

    :cond_22
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2e

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_mark_materials_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-nez v0, :cond_23

    const/4 v8, 0x0

    :goto_16
    new-instance v6, Lcom/vega/middlebridge/swig/MarkMaterial;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MarkMaterial;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MarkMaterial;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MarkMaterial_material_id_set(JLcom/vega/middlebridge/swig/MarkMaterial;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MarkMaterial;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MarkMaterial_seg_id_set(JLcom/vega/middlebridge/swig/MarkMaterial;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Z(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MarkMaterial;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MarkMaterial_platform_support_set(JLcom/vega/middlebridge/swig/MarkMaterial;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v1, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->b:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MarkMaterial;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MarkMaterial_can_replace_set(JLcom/vega/middlebridge/swig/MarkMaterial;Z)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/VectorOfMarkMaterial;->a(Lcom/vega/middlebridge/swig/MarkMaterial;)V

    goto :goto_15

    :cond_23
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfMarkMaterial;

    const/4 v0, 0x0

    invoke-direct {v8, v6, v7, v0}, Lcom/vega/middlebridge/swig/VectorOfMarkMaterial;-><init>(JZ)V

    goto :goto_16

    :cond_24
    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    const-string v9, ""

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->g()Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_26
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/vega/middlebridge/swig/Node;

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v1, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->b:Ljava/util/List;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_27
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->e:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_2a
    const/4 v6, 0x1

    goto/16 :goto_14

    :cond_2b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2d
    const/4 v7, 0x1

    goto/16 :goto_13

    :cond_2e
    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_2f
    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-boolean v4, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->g:Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_is_mute_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Z)V

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v4, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v10

    move-wide v7, v0

    move-object v9, v2

    move-object v12, v4

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_draft_ptr_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;JLcom/vega/middlebridge/swig/Draft;)V

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-boolean v4, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->i:Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_remove_audio_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Z)V

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v4, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->o:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_digital_human_output_path_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final declared-synchronized g()Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;->setWorkspace(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;)Lcom/vega/middlebridge/swig/LoadAttachmentsRespStruct;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getFragment()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/VideoFragment;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->h()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->d:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->h()Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/VideoFragment;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->g()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/MaterialVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, Lcom/vega/draft/templateoperation/DraftExKt;->b(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/MaterialVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance v0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$getFragmentList$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$getFragmentList$$inlined$sortedBy$1;-><init>()V

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/VideoFragment;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
