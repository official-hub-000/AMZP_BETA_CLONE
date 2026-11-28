.class public final Lcom/vega/edit/base/soundsparation/SoundSeparationService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/soundsparation/SoundSeparationService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AlgorithmTaskState;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

.field public static final j:Lkotlin/Lazy;

.field public static final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    invoke-direct {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$MAX_AUDIO_SIZE$2;->e:Lcom/vega/edit/base/soundsparation/SoundSeparationService$MAX_AUDIO_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->z:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->c:Ljava/util/List;

    const/4 v3, 0x3

    new-array v2, v3, [Lcom/vega/edit/base/vocalseparation/VocalType;

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalType;->h:Lcom/vega/edit/base/vocalseparation/VocalType;

    const/4 v7, 0x0

    aput-object v1, v2, v7

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->p:Lcom/vega/edit/base/vocalseparation/VocalType;

    const/4 v6, 0x1

    aput-object v0, v2, v6

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    const/4 v5, 0x2

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->d:Ljava/util/List;

    const/4 v0, 0x6

    new-array v4, v0, [Lcom/vega/edit/base/vocalseparation/VocalType;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    aput-object v0, v4, v7

    aput-object v1, v4, v6

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->i:Lcom/vega/edit/base/vocalseparation/VocalType;

    aput-object v0, v4, v5

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->j:Lcom/vega/edit/base/vocalseparation/VocalType;

    aput-object v0, v4, v3

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->k:Lcom/vega/edit/base/vocalseparation/VocalType;

    const/4 v2, 0x4

    aput-object v0, v4, v2

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->l:Lcom/vega/edit/base/vocalseparation/VocalType;

    const/4 v1, 0x5

    aput-object v0, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->e:Ljava/util/List;

    new-array v1, v1, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->f:Ljava/util/List;

    new-array v1, v3, [Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    aput-object v0, v1, v7

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    aput-object v0, v1, v6

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->g:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->i:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$separationCallback$2;->e:Lcom/vega/edit/base/soundsparation/SoundSeparationService$separationCallback$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$uploadReportParams$2;->e:Lcom/vega/edit/base/soundsparation/SoundSeparationService$uploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->k:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_soundsparation_SoundSeparationService_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V
    .locals 17

    move-object/from16 v14, p3

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->x(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v16

    if-nez v16, :cond_2

    return-void

    :cond_2
    new-instance v10, LX/1Kg;

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v15, p4

    invoke-direct/range {v10 .. v16}, LX/1Kg;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)V

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const-string v5, ""

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v2, Lcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;-><init>()V

    iget-wide v15, v2, Lcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;->a:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->h(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J

    move-result-wide p1

    move-object/from16 p3, v3

    move-object/from16 p0, v2

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->AlgoAsyncTaskEntityWrapper_task_set(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;->a:J

    const-string v8, "audioPath"

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->AlgoAsyncTaskEntityWrapper_input_path_key_set(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;->a:J

    const-string v8, "newPath"

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->AlgoAsyncTaskEntityWrapper_output_path_key_set(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->AlgoAsyncTaskEntityWrapper_progress_exclude_failed_set(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;Z)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "sound_separation_"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->AlgoAsyncTaskEntityWrapper_output_config_distinction_set(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;->a(Lcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;)V

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmFailStrategy;->b:Lcom/vega/middlebridge/swig/AlgorithmFailStrategy;

    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->a:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->b:Z

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :cond_6
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addBatchTask failStrategy:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SoundSeparationService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    invoke-static {v0, v1, v2, v11}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    const-string v6, "vc_sound_separate"

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_enter_from_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_group_id_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_async_tasks_type_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    iget v3, v3, Lcom/vega/middlebridge/swig/AlgorithmFailStrategy;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_fail_strategy_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    const/16 v3, 0x6e

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_priority_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;I)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a(Lcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_support_overlay_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Z)V

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_can_queue_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    move/from16 v3, p5

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_is_complete_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    move-object/from16 v3, p6

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_history_node_id_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v2, v10}, Lcom/vega/middlebridge/client/AlgorithmClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Lcom/vega/middlebridge/client/callback/algorithm/ICreateBatchAsyncTasksWithPrepareCallback;)V

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmFailStrategy;->c:Lcom/vega/middlebridge/swig/AlgorithmFailStrategy;

    goto :goto_1
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lkotlin/jvm/functions/Function2;ZLjava/util/List;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v7, p0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p3, p7

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addVocalTaskWithAttachment attachmentList.size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SoundSeparationService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    iget v2, v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->U(J)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/4 v2, 0x6

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setSubmitType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/vega/edit/base/soundsparation/SoundSeparationService$addVocalTaskWithAttachment$2;

    move-object v0, p4

    invoke-direct {p1, v8, v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$addVocalTaskWithAttachment$2;-><init>(Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;)V

    move p2, p5

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/vega/edit/base/soundsparation/SoundSeparationService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 4

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->z:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;-><init>()V

    invoke-virtual {v3, p2}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->setSegment_id(Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->a:J

    const/16 v0, 0x13

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/CancelAsyncTaskModuleJNI;->CancelAsyncTaskReqStruct_task_type_set(JLcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;I)V

    invoke-virtual {v3, p0}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->b(Z)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/AlgorithmClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;ZILcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/AddAudioParam;
    .locals 5

    instance-of v3, p4, Lcom/vega/middlebridge/swig/SegmentAudio;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    move-object v0, p4

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v4, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual {v4, p0}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalType;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {p4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-static {p4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    :goto_1
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-static {p4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :cond_1
    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    invoke-virtual {v4, p3}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    iget-object v2, p1, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_sound_separate_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v4, p2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_audio_contain_vocals_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    return-object v4

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    const-string v2, ""

    goto :goto_0
.end method

.method public static e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILjava/lang/Boolean;Lkotlin/jvm/functions/Function2;)V
    .locals 16

    sget-object v15, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->z:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    const/16 p2, 0x0

    new-instance v3, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move/from16 v14, p11

    move-object/from16 p0, p12

    move-object/from16 p1, v1

    invoke-direct/range {v3 .. v18}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/16 p7, 0x2

    move-object/from16 p3, v2

    move-object/from16 p5, p2

    move-object/from16 p6, v3

    move-object/from16 p8, p2

    invoke-static/range {p3 .. p8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;
    .locals 7

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, p0, p2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :cond_3
    return-object v5
.end method

.method public static i()Ljava/util/List;
    .locals 4

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->j:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->i:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->k:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->l:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalType;->p:Lcom/vega/edit/base/vocalseparation/VocalType;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)Z
    .locals 61

    const-string v4, ""

    move-object/from16 v10, p0

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p5

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->t:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v2

    const/16 v16, 0x0

    if-nez v2, :cond_0

    return v16

    :cond_0
    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-nez v6, :cond_1

    return v16

    :cond_1
    sget-object v3, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "SoundSeparationService"

    if-eqz v0, :cond_2

    const-string v0, "taskAction is true"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :cond_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x6

    if-eq v2, v0, :cond_4

    const/4 v0, 0x7

    if-eq v2, v0, :cond_3

    return v16

    :cond_3
    return v1

    :cond_4
    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    new-instance v15, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/16 v17, 0x0

    sget-object v18, Lcom/vega/edit/base/vocalseparation/ResultCode;->k:Lcom/vega/edit/base/vocalseparation/ResultCode;

    const/16 v26, 0x3ff7

    move-object/from16 v19, v17

    move/from16 v20, v16

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    invoke-direct/range {v15 .. v26}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v13, v0, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_5
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_6
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v16, 0x3e8

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationUtils;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationUtils;

    invoke-virtual {v6}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getNewPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v6}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->setSilence(Z)V

    if-eqz v1, :cond_9

    const v0, -0x624aa

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->setErrorCode(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",taskId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",audio has no loudness."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->setErrorMsg(Ljava/lang/String;)V

    :cond_9
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v2, v0

    mul-long v2, v2, v16

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/LongArray;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/LongArray;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/LongArray;->b(J)V

    new-instance v0, Lcom/vega/middlebridge/swig/LongArray;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/LongArray;-><init>()V

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/LongArray;->b(J)V

    invoke-static {}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->a()Lcom/vega/middlebridge/swig/RecordProcessUtils;

    move-result-object v2

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/LongArray;->a()Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/LongArray;->a()Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;

    move-result-object v0

    invoke-virtual {v2, v9, v1, v0}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->c(Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;)Lcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->b()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->c()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->a()D

    move-result-wide v16

    const-wide/high16 v1, -0x3fb7000000000000L    # -50.0

    cmpg-double v0, v16, v1

    if-gez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->c:Z

    const-string v3, "sound_separation"

    const-string v2, " is fail"

    if-eqz v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->g:Ljava/util/List;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v11

    if-nez v11, :cond_12

    goto :goto_3

    :cond_e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->p:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getDraftId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v9, v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    :cond_f
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadPath()Ljava/lang/String;

    sget-object v7, Lcom/vega/edit/base/soundsparation/SoundSeparationUtils;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationUtils;

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationUtils;->b(Lcom/vega/edit/base/soundsparation/SoundSeparationUtils;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v44

    sub-long v44, v44, v17

    invoke-virtual {v12, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->setOthersPath(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v16

    if-eqz v16, :cond_10

    const/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v26, 0x0

    const/16 p1, 0x0

    const p3, -0xc00001

    const/16 p4, 0x7

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-wide/from16 v28, v21

    move-wide/from16 v30, v21

    move/from16 v32, v26

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move/from16 v37, v26

    move-object/from16 v38, v17

    move/from16 v39, v26

    move-object/from16 v40, v17

    move-wide/from16 v41, v21

    move-object/from16 v43, v1

    move/from16 v46, v26

    move-object/from16 v47, v17

    move-wide/from16 v48, v21

    move-wide/from16 v50, v21

    move-wide/from16 v52, v21

    move-wide/from16 v54, v21

    move-wide/from16 v56, v21

    move-wide/from16 v58, v21

    move-wide/from16 v60, v21

    move/from16 p2, p1

    move-object/from16 p5, v17

    invoke-static/range {v16 .. v66}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->copy$default(Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;ZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JZLjava/lang/String;JJJJJJJFFIILjava/lang/Object;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleOthersSound invertAudio is fail,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v11}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->f:Ljava/util/List;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleOthersSound "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_5
    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->d:Z

    if-eqz v0, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v0

    iget-boolean v7, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->i:Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->h:Ljava/util/List;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_14
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v6, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v16

    if-nez v16, :cond_1e

    goto :goto_6

    :cond_15
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "handleRemainingSound handlePaths isEmpty"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_17
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadPath()Ljava/lang/String;

    if-eqz v7, :cond_19

    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationUtils;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationUtils;

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9, v6}, Lcom/vega/edit/base/soundsparation/SoundSeparationUtils;->b(Lcom/vega/edit/base/soundsparation/SoundSeparationUtils;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    :goto_7
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v41

    sub-long v41, v41, v19

    invoke-virtual {v12, v6}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->setRemainingSoundPath(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v2, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v16

    if-eqz v16, :cond_18

    const/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v26, 0x0

    const/16 p1, 0x0

    const p3, -0x300001

    const/16 p4, 0x7

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-wide/from16 v28, v21

    move-wide/from16 v30, v21

    move/from16 v32, v26

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move/from16 v37, v26

    move-object/from16 v38, v17

    move/from16 v39, v26

    move-object/from16 v40, v6

    move-object/from16 v43, v17

    move-wide/from16 v44, v21

    move/from16 v46, v26

    move-object/from16 v47, v17

    move-wide/from16 v48, v21

    move-wide/from16 v50, v21

    move-wide/from16 v52, v21

    move-wide/from16 v54, v21

    move-wide/from16 v56, v21

    move-wide/from16 v58, v21

    move-wide/from16 v60, v21

    move/from16 p2, p1

    move-object/from16 p5, v17

    invoke-static/range {v16 .. v66}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->copy$default(Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;ZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JZLjava/lang/String;JJJJJJJFFIILjava/lang/Object;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    goto :goto_8

    :cond_19
    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationUtils;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mergeAudio fail, mergePaths is isNullOrEmpty"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_7

    :cond_1a
    new-instance v1, LX/0jr;

    invoke-direct {v1}, LX/0jr;-><init>()V

    new-instance v0, Lcom/vega/edit/base/soundsparation/SoundSeparationUtils$mergeAudio$progressFunctor$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationUtils$mergeAudio$progressFunctor$1;-><init>(LX/0jr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v24

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/base/soundsparation/SoundSeparationUtils$mergeAudio$cancelFunctor$1;

    invoke-direct {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationUtils$mergeAudio$cancelFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v26

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v28, Lcom/vega/middlebridge/swig/Error;

    invoke-direct/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    new-instance v22, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct/range {v22 .. v22}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v9, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    const/16 v2, 0x64

    int-to-double v2, v2

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    div-double v2, v2, v16

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->g(D)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    const-wide/16 v2, 0x0

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v7, v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    goto :goto_9

    :cond_1b
    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v21

    const-string v27, "sound_separation_merge_audio"

    move-object/from16 v25, v6

    move-object/from16 v23, v7

    invoke-virtual/range {v21 .. v28}, Lcom/vega/middlebridge/swig/Muxer;->b(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;)Z

    move-result v0

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->b()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->b()V

    invoke-static/range {v24 .. v24}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v26 .. v26}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_7

    :cond_1c
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "code: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_7

    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleRemainingSound handleResult is fail,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->f:Ljava/util/List;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "handleRemainingSound "

    if-eqz v0, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "setupTaskAction remainingSoundPath: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getRemainingSoundPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",exit:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getRemainingSoundPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",hasRemainingSound:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->d:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->d:Z

    if-eqz v1, :cond_20

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getRemainingSoundPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->b()Z

    move-result v1

    if-eqz v1, :cond_23

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d:J

    invoke-static {v1, v2, v6, v9}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParamModuleJNI;->UpdateVocalSeparationChoiceParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getRemainingSoundPath()Ljava/lang/String;

    move-result-object v9

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d:J

    invoke-static {v1, v2, v6, v9}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParamModuleJNI;->UpdateVocalSeparationChoiceParam_production_path_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;Ljava/lang/String;)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d:J

    const/4 v9, 0x0

    invoke-static {v1, v2, v6, v9}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParamModuleJNI;->UpdateVocalSeparationChoiceParam_choice_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v9

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    :goto_b
    invoke-virtual {v9, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v9

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    :goto_c
    invoke-virtual {v9, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iput-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_20
    const/4 v2, -0x1

    :goto_d
    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v14, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v6, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    const-wide/16 v1, 0x0

    goto :goto_c

    :cond_22
    const-wide/16 v1, 0x0

    goto :goto_b

    :cond_23
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->r(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v11

    :goto_f
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-eqz v2, :cond_26

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->t(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, -0x1

    if-eq v2, v1, :cond_26

    :goto_12
    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->a:Z

    xor-int/lit8 v9, v1, 0x1

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getRemainingSoundPath()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-static {v6, v1, v9, v2, v8}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->d(Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;ZILcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_25
    const/4 v1, 0x0

    goto :goto_11

    :cond_26
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v16

    if-eqz v16, :cond_27

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>()V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v18

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v20

    const/16 v22, 0x0

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v22}, Lcom/vega/middlebridge/swig/IQueryUtils;->a(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;JJI)I

    move-result v2

    goto :goto_12

    :cond_27
    const/4 v2, 0x0

    goto :goto_12

    :cond_28
    const/4 v11, 0x0

    goto :goto_f

    :cond_29
    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->i:Z

    if-eqz v0, :cond_2a

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isSilence()Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isSilence"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2a
    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getNewPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2b
    invoke-virtual {v11}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getNewPath()Ljava/lang/String;

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v11}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getNewPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    invoke-virtual {v11}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getNewPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2c
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$$inlined$sortedBy$1;-><init>()V

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2d
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    invoke-virtual {v11}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getNeedAddTrack()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v11}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isSilence()Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10, v8}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->n(ILcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)I

    move-result v2

    invoke-virtual {v11}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v6

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-ne v6, v1, :cond_2e

    const/4 v9, 0x1

    :goto_14
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "AddAudioParam vocalType:"

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", index:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getNewPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v1

    invoke-static {v6, v1, v9, v2, v8}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->d(Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;ZILcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2e
    const/4 v9, 0x0

    goto :goto_14

    :cond_2f
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "setupTaskAction hasOthers:"

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->c:Z

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",othersPath:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getOthersPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getOthersPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->c:Z

    if-eqz v1, :cond_30

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getOthersPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    add-int/lit8 v1, v2, 0x1

    invoke-static {v1, v10, v8}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->n(ILcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)I

    move-result v6

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getOthersPath()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/vocalseparation/VocalType;->p:Lcom/vega/edit/base/vocalseparation/VocalType;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v6, v8}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->d(Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;ZILcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;

    if-eqz v3, :cond_3c

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v1, v1, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_32
    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AddAudioParam;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AddAudioParam;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_33
    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalType;->h:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v1, v1, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_34
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v16, :cond_35

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v1, v1, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalType;->h:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v1, v1, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_35
    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_17

    :cond_36
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v19

    move-object/from16 v18, v3

    move-object/from16 v21, v9

    move-wide/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParamModuleJNI;->UpdateVocalSeparationChoiceParam_removed_sounds_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_37

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->e0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iput-boolean v9, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "setupTaskAction: is overlay rerun, removed_sounds = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", before_path = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->f()Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/middlebridge/swig/GetVocalSeparationPathReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GetVocalSeparationPathReqStruct;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GetVocalSeparationPathReqStruct;->a:J

    invoke-static {v1, v2, v5, v9}, Lcom/vega/middlebridge/swig/GetVocalSeparationPathModuleJNI;->GetVocalSeparationPathReqStruct_group_id_set(JLcom/vega/middlebridge/swig/GetVocalSeparationPathReqStruct;Ljava/lang/String;)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v1

    long-to-int v9, v1

    :goto_19
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GetVocalSeparationPathReqStruct;->a:J

    invoke-static {v1, v2, v5, v9}, Lcom/vega/middlebridge/swig/GetVocalSeparationPathModuleJNI;->GetVocalSeparationPathReqStruct_sid_set(JLcom/vega/middlebridge/swig/GetVocalSeparationPathReqStruct;I)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GetVocalSeparationPathReqStruct;->a:J

    const/4 v9, 0x0

    invoke-static {v1, v2, v5, v9}, Lcom/vega/middlebridge/swig/GetVocalSeparationPathModuleJNI;->GetVocalSeparationPathReqStruct_choice_set(JLcom/vega/middlebridge/swig/GetVocalSeparationPathReqStruct;I)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v21

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GetVocalSeparationPathReqStruct;->a:J

    invoke-static/range {v21 .. v21}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v19

    move-object/from16 v18, v5

    move-wide/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/GetVocalSeparationPathModuleJNI;->GetVocalSeparationPathReqStruct_remove_sounds_set(JLcom/vega/middlebridge/swig/GetVocalSeparationPathReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    goto :goto_1a

    :cond_38
    const/4 v9, 0x0

    goto :goto_19

    :cond_39
    const/4 v1, 0x0

    goto :goto_18

    :goto_1a
    :try_start_0
    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParamModuleJNI;->UpdateVocalSeparationChoiceParam_production_path_get(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v2

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_1d

    :cond_3a
    new-instance v9, Lcom/vega/edit/base/soundsparation/SoundSeparationService$moveRemainToOverlayPath$1$moveRemain$1;

    invoke-direct {v9, v10, v5, v11, v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$moveRemainToOverlayPath$1$moveRemain$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/GetVocalSeparationPathReqStruct;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;)V

    if-eqz v2, :cond_3b

    goto :goto_1b

    :cond_3b
    invoke-virtual {v9}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$moveRemainToOverlayPath$1$moveRemain$1;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1c

    :goto_1b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v16

    const/4 v2, 0x0

    new-instance v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService$moveRemainToOverlayPath$1$1;

    invoke-direct {v1, v9, v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$moveRemainToOverlayPath$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v18, v2

    move-object/from16 v21, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    :goto_1c
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    :goto_1d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/16 v18, 0x0

    new-instance v19, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v18

    invoke-direct/range {v19 .. v28}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object/from16 v6, v18

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v10, v18

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v3, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->d:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    new-instance v15, Lcom/vega/edit/base/vocalseparation/VocalResult;

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getNewPath()Ljava/lang/String;

    move-result-object v17

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_3d
    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v5, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v12

    if-eqz v12, :cond_3d

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getNeedAddTrack()Z

    move-result v1

    if-eqz v1, :cond_3d

    add-int/lit8 v7, v7, 0x1

    sget-object v5, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getNewPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v1

    const-string v5, ","

    if-eqz v1, :cond_3e

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isSilence()Z

    move-result v1

    if-eqz v1, :cond_3e

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/vocalseparation/VocalType;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3e
    sget-object v11, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->f:Ljava/util/List;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/vocalseparation/VocalType;->d:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    goto :goto_1e

    :cond_40
    const/4 v5, 0x1

    if-gt v5, v9, :cond_43

    if-ge v9, v7, :cond_42

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v5

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v6

    if-lez v8, :cond_41

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v2, v7, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_41
    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v6, v2, v7

    const v1, 0x7f122669

    invoke-static {v1, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    :goto_1f
    const/16 v26, 0x2dfa

    const/16 v16, 0x0

    move-object/from16 v19, v18

    move/from16 v20, v16

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    invoke-direct/range {v15 .. v26}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v13, v3, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_42
    const/4 v4, 0x0

    if-ne v7, v9, :cond_43

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v6, v4, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v1, v2, v4

    const v1, 0x7f122662

    invoke-static {v1, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1f

    :cond_43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_44

    if-le v7, v8, :cond_44

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v5

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v1, v2, v4

    const v1, 0x7f12266a

    invoke-static {v1, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1f

    :cond_44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_45

    if-ne v7, v8, :cond_45

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v5

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v1, v2, v4

    const v1, 0x7f122663

    invoke-static {v1, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1f

    :cond_45
    const v1, 0x7f122664

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_1f
.end method

.method public static k(Lcom/vega/middlebridge/swig/Segment;Z)Z
    .locals 6

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->t:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    const v2, 0x7f1218da

    const/16 p1, 0xfe

    move v4, v3

    move v5, v3

    move p0, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method

.method public static l(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;)Ljava/util/List;
    .locals 61

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v34, p1

    move-object/from16 v2, v34

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p2

    move-object/from16 v2, v18

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p4

    move-object/from16 v2, v27

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v47, p5

    move-object/from16 v2, v47

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v25

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    :goto_0
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    :cond_0
    add-long v14, v2, v5

    instance-of v4, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_a

    move-object v4, v1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v32

    :goto_1
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/io/FilesKt__UtilsKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :cond_2
    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v4, "cache/sound_separation_cache"

    invoke-static {v4}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_upload"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/vega/edit/base/soundsparation/SoundSeparationService$prepareAttachment$isSoundAlreadyRemoved$1;

    invoke-direct {v4, v13}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$prepareAttachment$isSoundAlreadyRemoved$1;-><init>(Ljava/util/List;)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v17, 0x0

    :cond_4
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x1

    if-eq v8, v7, :cond_8

    const/4 v7, 0x2

    if-eq v8, v7, :cond_7

    const/16 v7, 0xa

    if-eq v8, v7, :cond_6

    const/16 v7, 0xb

    if-eq v8, v7, :cond_5

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/16 v40, 0x1

    goto :goto_3

    :cond_6
    const/16 v17, 0x1

    goto :goto_3

    :cond_7
    const/16 v38, 0x1

    goto :goto_3

    :cond_8
    const/16 v37, 0x1

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_a
    instance-of v4, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v4, :cond_b

    move-object v4, v1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v32

    goto/16 :goto_1

    :cond_b
    const/16 v32, -0x1

    goto/16 :goto_1

    :cond_c
    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_d
    if-eqz v17, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    sget-object v8, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->d:Ljava/util/List;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    if-eqz v40, :cond_10

    if-eqz v17, :cond_16

    if-eqz v38, :cond_14

    sget-object v7, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    const/16 v45, 0x0

    :goto_5
    new-instance v36, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    if-eqz v17, :cond_13

    sget-object v7, Lcom/vega/edit/base/vocalseparation/VocalType;->p:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v4, v7}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$prepareAttachment$isSoundAlreadyRemoved$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_13

    const/16 v39, 0x1

    :goto_6
    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v6

    move-object/from16 v46, v13

    invoke-direct/range {v36 .. v46}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, Lcom/vega/edit/base/vocalseparation/VocalType;->p:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-eq v7, v6, :cond_11

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-eq v7, v6, :cond_11

    new-instance v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v12, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$prepareAttachment$isSoundAlreadyRemoved$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_12

    const/16 v37, 0x1

    :goto_8
    const/16 v39, 0x0

    const/16 p1, 0x0

    const p3, -0x203ff86

    const/16 p4, 0x7

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v26, v12

    move-object/from16 v27, v27

    move-wide/from16 v28, v2

    move-wide/from16 v30, v14

    move-object/from16 v33, v10

    move-object/from16 v34, v34

    move-object/from16 v35, v6

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-wide/from16 v41, v21

    move-object/from16 v43, v18

    move-wide/from16 v44, v21

    move/from16 v46, v39

    move-object/from16 v47, v47

    move-wide/from16 v48, v21

    move-wide/from16 v50, v21

    move-wide/from16 v52, v21

    move-wide/from16 v54, v21

    move-wide/from16 v56, v21

    move-wide/from16 v58, v21

    move-wide/from16 v60, v21

    move/from16 p2, p1

    move-object/from16 p5, v18

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v66}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;ZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JZLjava/lang/String;JJJJJJJFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_12
    const/16 v37, 0x0

    goto :goto_8

    :cond_13
    const/16 v39, 0x0

    goto/16 :goto_6

    :cond_14
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    sget-object v8, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->d:Ljava/util/List;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    if-eqz v38, :cond_18

    sget-object v7, Lcom/vega/edit/base/vocalseparation/VocalType;->h:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    const/16 v45, 0x1

    goto/16 :goto_5

    :cond_18
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    sget-object v8, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->d:Ljava/util/List;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    return-object v9
.end method

.method public static m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 16

    invoke-static/range {p1 .. p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->e0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->b()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object/from16 v4, p2

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v6, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    const-string v10, ""

    invoke-static/range {p1 .. p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    :goto_2
    invoke-static/range {p1 .. p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    :cond_6
    const/4 v15, 0x1

    const/16 p0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    const/16 p3, 0x280

    move-object/from16 p1, v1

    move-object/from16 p2, p0

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/base/action/ActionDispatcher;->i0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;JJZLjava/lang/String;Ljava/util/List;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public static n(ILcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)I
    .locals 7

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v7}, Lcom/vega/middlebridge/swig/IQueryUtils;->a(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;JJI)I

    move-result v0

    :goto_0
    if-ge v0, p0, :cond_0

    :goto_1
    return p0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Lcom/vega/edit/base/soundsparation/SoundSeparationService;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 10

    const/4 v6, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    move-object v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    const/16 v8, 0x8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->i(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;I)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4, v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->c(Lcom/vega/edit/base/soundsparation/SoundSeparationService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->g:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    const/4 p2, 0x1

    move-object v8, v4

    invoke-interface/range {v7 .. v12}, Lcom/vega/edit/base/voicechange/IVoiceChange;->g(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Z)V

    return-void
.end method

.method public static p(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v1, v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->s(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public static q(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Z)V
    .locals 11

    const/4 v10, 0x0

    const-string v4, ""

    move-object v7, p0

    move-object v8, p2

    if-nez p3, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->g:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v1, v7

    invoke-interface/range {v0 .. v5}, Lcom/vega/edit/base/voicechange/IVoiceChange;->g(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->n()Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioEffectType;->d:Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->n()Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioEffectType;->e:Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    if-ne v1, v0, :cond_2

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/proxy/IAudio;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/proxy/IAudio;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v6, v1, v0}, Lcom/lemon/lv/editor/proxy/IAudio;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    const/4 v9, 0x0

    const/16 p1, 0x18

    move-object p0, v10

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->h(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->I0()V

    goto :goto_0
.end method

.method public static r(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;

    invoke-direct {v0, v2, p1, p0, v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static s(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZZ)V
    .locals 14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumeRemainSoundTask: isComplete = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v10, p3

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SoundSeparationService"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, p1

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->e0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->e:Lcom/vega/edit/base/vocalseparation/VocalType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/vocalseparation/VocalType$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumeRemainSoundTask: removedSounds="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->p:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_8

    invoke-static {}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_7

    :goto_3
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/collections/MapsKt___MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    move-object v5, p0

    if-eqz p4, :cond_9

    invoke-static {v5, v6, p1, v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->k:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-object/from16 v7, p2

    move-object v13, v6

    move-object p0, v7

    move-object/from16 p2, v2

    move-object/from16 p4, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->l(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->z:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lkotlin/jvm/functions/Function2;ZLjava/util/List;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v12, ""

    goto :goto_5
.end method

.method public static t(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v18, p5

    const/4 v3, 0x0

    const-string v6, ""

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p4

    if-eqz v2, :cond_3

    sget-object v8, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParamModuleJNI;->UpdateVocalSeparationChoiceParam_production_path_get(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v13

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v15

    const/16 v17, 0x1

    sget-object v0, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a:Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object p0

    const/16 p1, 0x0

    const/16 p2, 0x200

    invoke-static/range {v8 .. v21}, Lcom/vega/edit/base/action/ActionDispatcher;->i0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;JJZLjava/lang/String;Ljava/util/List;Ljava/util/Map;I)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v4, v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->q(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x1

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v18

    const/16 p2, 0x338

    move-wide v15, v13

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    invoke-static/range {v8 .. v21}, Lcom/vega/edit/base/action/ActionDispatcher;->i0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;JJZLjava/lang/String;Ljava/util/List;Ljava/util/Map;I)Ljava/lang/String;

    invoke-static {v7, v5, v4, v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->q(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Z)V

    goto :goto_1
.end method


# virtual methods
.method public final f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 80
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/soundsparation/SoundSeparationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v10, p1

    instance-of v0, v3, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;

    if-eqz v0, :cond_f

    move-object v6, v3

    check-cast v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;

    iget v2, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->B:I

    :goto_0
    iget-object v3, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    iget v2, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->B:I

    const-string v22, ""

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v5, "SoundSeparationService"

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_a

    if-ne v2, v1, :cond_10

    iget-wide v0, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->y:J

    move-wide/from16 v16, v0

    iget-wide v7, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->x:J

    iget-wide v0, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->w:J

    iget-object v13, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->t:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->r:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/upload/UploadResponse;

    iget-object v6, v3, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v6, Lcom/ss/bduploader/BDVideoInfo;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "uploadCode:"

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v3, Lcom/vega/upload/UploadResponse;->a:I

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",uploadMsg:"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_1

    iget-object v3, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_1
    const-string v0, "upload failed"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    const v0, -0x61e6a

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v18

    if-nez v18, :cond_3

    new-instance v2, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    const v1, -0x624a9

    const-string v0, "attachment parse error."

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_3
    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v12

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getAudioPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getSourceStart()J

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getSourceEnd()J

    move-result-wide v7

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadVid()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadVidCacheTime()J

    move-result-wide v3

    iput-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadPath()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadSize()F

    move-result v3

    iput v3, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getAudioTrackIndex()I

    move-result v30

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getNewPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v3, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v4}, Lcom/vega/infrastructure/util/FileUtil;->f(Ljava/lang/String;)Z

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "originFilePathWhenUpload:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getOriginFilePathWhenUpload()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",audioPath:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getAudioPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    sget-object v3, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getAudioPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getOriginFilePathWhenUpload()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v20, v20, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long v20, v20, v3

    const-wide/32 v18, 0x3f480

    cmp-long v3, v20, v18

    if-gez v3, :cond_5

    const-string v3, "hit vid cache"

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    const-string v3, "ready clip and upload to get vid"

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->q:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->r:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->s:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->t:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->u:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-wide v0, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->w:J

    iput-wide v7, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->x:J

    move-wide/from16 v3, v16

    iput-wide v3, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->y:J

    const/4 v3, 0x1

    iput v3, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->B:I

    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v11, v4, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v4, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v3, :cond_9

    const/4 v3, 0x4

    if-eq v4, v3, :cond_8

    move-object v3, v12

    :goto_1
    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    sub-long v28, v7, v0

    sget-object v31, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$newUploadVid$clipResult$1$1;->e:Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$newUploadVid$clipResult$1$1;

    new-instance v4, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$newUploadVid$clipResult$1$2;

    invoke-direct {v4, v11}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$newUploadVid$clipResult$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v12, Lcom/vega/edit/base/soundsparation/SoundSeparationUtils;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationUtils;

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v9

    move-wide/from16 v26, v0

    invoke-static/range {v23 .. v31}, Lcom/vega/edit/base/soundsparation/SoundSeparationUtils;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/functions/Function1;)Z

    move-result v12

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v12, :cond_6

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v9

    move-wide/from16 v26, v0

    invoke-static/range {v23 .. v31}, Lcom/vega/edit/base/soundsparation/SoundSeparationUtils;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/functions/Function1;)Z

    move-result v12

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$newUploadVid$clipResult$1$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_7

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v3, v15, :cond_b

    return-object v15

    :cond_8
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_1

    :cond_9
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_1

    :cond_a
    iget-wide v0, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->y:J

    move-wide/from16 v16, v0

    iget-wide v7, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->x:J

    iget-wide v0, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->w:J

    iget-object v13, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v9, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->t:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->s:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_c

    const-string v0, "clipResult fail"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    const-string v1, "clip audio error"

    const v0, -0x61e6d

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_c
    sget-object v3, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/core/utils/FileSizeUtils;->c(Ljava/lang/String;)I

    move-result v12

    int-to-float v11, v12

    const/high16 v3, 0x100000

    int-to-float v3, v3

    div-float/2addr v11, v3

    iput v11, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "Clip Success extractPath: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", size: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v3, v12

    sget-object v12, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->b:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v12, v3, v18

    if-lez v12, :cond_d

    const-string v0, "upload file size too large"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audio too large.,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x61e6a

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_d
    sget-object v3, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v24, Lcom/vega/upload/UploadFunc;->b1:Lcom/vega/upload/UploadFunc;

    :goto_2
    const-string v25, "audio"

    const/4 v12, 0x0

    sget-object v30, Lcom/vega/upload/UploadBizScene;->d0:Lcom/vega/upload/UploadBizScene;

    sget-object v3, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->k:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    iput-object v10, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->q:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->s:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->t:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->u:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-wide v0, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->w:J

    iput-wide v7, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->x:J

    move-wide/from16 v3, v16

    iput-wide v3, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->y:J

    const/4 v3, 0x2

    iput v3, v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->B:I

    const/16 v28, 0x1

    const/16 v36, 0xd58

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v6

    move-object/from16 v23, v9

    move-object/from16 v26, v12

    invoke-static/range {v23 .. v36}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_0

    return-object v15

    :cond_e
    sget-object v24, Lcom/vega/upload/UploadFunc;->T:Lcom/vega/upload/UploadFunc;

    goto :goto_2

    :cond_f
    new-instance v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;-><init>(Lcom/vega/edit/base/soundsparation/SoundSeparationService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    iget-object v11, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "upload Success vid: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v59

    const/4 v3, 0x1

    new-array v6, v3, [Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;

    new-instance v25, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v27, "audio"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v29, "vid_origin"

    new-instance v3, Lcom/vega/edit/base/vocalseparation/Format;

    const-string v5, "wav"

    invoke-direct {v3, v5, v5}, Lcom/vega/edit/base/vocalseparation/Format;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v31, 0x0

    const/16 v32, 0x20

    const/16 v24, 0x0

    move-object/from16 v28, v11

    move-object/from16 v30, v3

    move-object/from16 v33, v31

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v33}, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/Format;Lcom/vega/edit/base/vocalseparation/DataRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    aput-object v25, v6, v4

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v74

    sub-long/2addr v7, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v7, v0

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v5, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v23

    if-nez v23, :cond_12

    goto :goto_4

    :cond_12
    iget-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v35, 0x0

    iget v5, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v70, 0x0

    const v71, -0x1800001b

    const/16 v72, 0x5

    move-object/from16 v26, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move/from16 v33, v4

    move-object/from16 v34, v24

    move-wide/from16 v37, v35

    move/from16 v39, v4

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move/from16 v44, v4

    move-object/from16 v45, v24

    move/from16 v46, v4

    move-object/from16 v47, v24

    move-wide/from16 v48, v35

    move-object/from16 v50, v24

    move-wide/from16 v51, v35

    move/from16 v53, v4

    move-object/from16 v54, v24

    move-wide/from16 v55, v35

    move-wide/from16 v57, v16

    move-wide/from16 v61, v35

    move-wide/from16 v63, v35

    move-wide/from16 v65, v35

    move-wide/from16 v67, v35

    move/from16 v69, v5

    move-object/from16 v73, v24

    move-object/from16 v25, v14

    move-object/from16 v27, v11

    move-wide/from16 v28, v0

    invoke-static/range {v23 .. v73}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->copy$default(Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;ZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JZLjava/lang/String;JJJJJJJFFIILjava/lang/Object;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v5

    new-instance v72, Lcom/vega/edit/base/soundsparation/VocalSeparationRequest;

    invoke-virtual/range {v23 .. v23}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    const/16 v78, 0x1

    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v25, Lcom/vega/costreport/aigc/BabiParams;

    const-string v26, "video_editor"

    const-string v27, "sound_separate"

    const-string v28, "editor"

    const-string v29, "editor-editpage-sound_separate"

    const/16 v40, 0x3ff0

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v41, v24

    invoke-direct/range {v25 .. v41}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v73, v0

    move-wide/from16 v75, v7

    move/from16 v77, v4

    move-object/from16 v79, v25

    invoke-direct/range {v72 .. v79}, Lcom/vega/edit/base/soundsparation/VocalSeparationRequest;-><init>(Ljava/lang/String;Ljava/util/List;JZZLcom/vega/costreport/aigc/BabiParams;)V

    invoke-static/range {v72 .. v72}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->U(J)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_13
    new-instance v1, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    move-object/from16 v0, v22

    invoke-direct {v1, v4, v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;-><init>(ILjava/lang/String;)V

    return-object v1
.end method

.method public final g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/soundsparation/SoundSeparationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    instance-of v0, v3, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;

    if-eqz v0, :cond_8

    move-object v14, v3

    check-cast v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;

    iget v2, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->x:I

    :goto_0
    iget-object v15, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v2, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->x:I

    const/4 v0, 0x1

    const v1, -0x61e79

    const-string v4, ""

    const-string v12, ",downloadUrl:"

    const-string v11, ",taskId:"

    const-string v10, "vocalType:"

    const-string v7, "type:"

    const-string v8, "SoundSeparationService"

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_b

    iget-object v9, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->r:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    iget-object v6, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " download fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",download fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x61e79

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getNewPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " newPath isEmpty "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    const-string v0, "input path is empty"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "cache/sound_separation_cache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "download_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    const-class v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationResponse;

    invoke-virtual {v9, v15, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationResponse;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v4

    :cond_5
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "doVocalAsyncPostProcess vocalType:"

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",downloadPath:"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",downloadUrl is blank"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;-><init>(ILjava/lang/String;)V

    return-object v3

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->setDownloadStart(J)V

    iput-object v6, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v5, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->r:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    iput-object v3, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->s:Ljava/lang/Object;

    iput-object v2, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->t:Ljava/lang/Object;

    iput-object v9, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->u:Ljava/lang/Object;

    const/4 v15, 0x1

    iput v15, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->x:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v14}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v15}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static {v0, v9, v2}, Lcom/vega/core/utils/Downloader;->g(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v15, v0, :cond_7

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v15, v13, :cond_0

    return-object v13

    :cond_8
    new-instance v14, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;

    move-object/from16 v0, p0

    invoke-direct {v14, v0, v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;-><init>(Lcom/vega/edit/base/soundsparation/SoundSeparationService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doVocalAsyncPostProcess download Success downloadPath: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/FileSizeUtils;->c(Ljava/lang/String;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x100000

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v5, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->setDownloadSize(F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->setDownloadEnd(J)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->INVOKEVIRTUAL_com_vega_edit_base_soundsparation_SoundSeparationService_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doVocalAsyncPostProcess renameSuccess: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_a

    new-instance v2, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",newPath"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".rename file fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x61e79

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->setNewAudioEnd(J)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
