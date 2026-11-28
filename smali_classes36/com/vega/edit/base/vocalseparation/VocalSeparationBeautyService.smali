.class public final Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Z

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/Lazy;

.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lkotlin/Lazy;

.field public static final l:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-direct {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->z:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->b:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->e:Z

    sput-boolean v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->c:Z

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$supportAsyncQueuing$2;->e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$supportAsyncQueuing$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$separationConfig$2;->e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$separationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$beautyConfig$2;->e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$beautyConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$isNotBlockDownloadSucceed$1;->e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$isNotBlockDownloadSucceed$1;

    sput-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$uploadReportParams$2;->e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$uploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->h:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->i:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->j:Ljava/util/Set;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$beautyCallback$2;->e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$beautyCallback$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$separationCallback$2;->e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$separationCallback$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->l:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_vocalseparation_VocalSeparationBeautyService_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method public static a(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;Lkotlin/jvm/functions/Function2;ZLjava/util/Map;I)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 12

    move/from16 v1, p9

    move-object/from16 v9, p8

    move/from16 v11, p7

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    move-object v4, p1

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->U(J)V

    invoke-virtual {v3}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    move-object/from16 v10, p6

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Z)V

    return-object v5

    :cond_2
    move-object v8, v0

    goto :goto_0
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Z)V
    .locals 18

    new-instance v15, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$addVocalTaskWithEntity$1;

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move-object/from16 v0, p6

    invoke-direct {v15, v5, v10, v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$addVocalTaskWithEntity$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->x(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v14

    if-nez v14, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v8, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$addTask$listener$1;

    move-object/from16 v9, p0

    move-object/from16 v7, p3

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v5

    move-object/from16 p3, v15

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$addTask$listener$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function2;)V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->f:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v4, LX/1Kf;

    move-object/from16 v11, p5

    invoke-direct/range {v4 .. v15}, LX/1Kf;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$addTask$listener$1;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/util/Map;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;-><init>()V

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->setDraft_id(Ljava/lang/String;)V

    const-string v0, "vc_audio_separate"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->b(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_1
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    const-string v0, "audioPath"

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_input_key_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    const-string v0, "newPath"

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_path_key_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->e(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    const/4 v2, 0x1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_support_overlay_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Z)V

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a(Z)V

    move/from16 v0, p7

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->d(Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    move-object/from16 v2, p4

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_history_node_id_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v4}, Lcom/vega/middlebridge/client/AlgorithmClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Lcom/vega/middlebridge/client/callback/algorithm/ICreateAsyncTaskWithPrepareCallback;)V

    :cond_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->e:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    :goto_2
    if-eqz v0, :cond_1

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_priority_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;I)V

    goto :goto_1
.end method

.method public static synthetic c(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 8

    const/4 v5, 0x0

    const-string v4, ""

    const/4 v7, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v1, p4

    move-object v6, v5

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method

.method public static d(Lcom/vega/middlebridge/swig/Segment;Z)Z
    .locals 8

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    sget-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->n:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d()Z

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

    if-nez p1, :cond_2

    const v4, 0x7f122aa0

    const/16 p1, 0xfe

    move v6, v5

    move v7, v5

    move p0, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->o:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->j(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->f()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->c()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_6

    const v4, 0x7f121da8

    const/16 p1, 0xfe

    move v6, v5

    move v7, v5

    move p0, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_6
    return v3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->t:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->j(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->f()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->c()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez p1, :cond_a

    const v4, 0x7f1218da

    const/16 p1, 0xfe

    move v6, v5

    move v7, v5

    move p0, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_a
    return v3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    return v5
.end method

.method public static synthetic e(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->d(Lcom/vega/middlebridge/swig/Segment;Z)Z

    move-result p0

    return p0
.end method

.method public static f(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZI)V
    .locals 3

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result p4

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p4, :cond_1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->b:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;-><init>()V

    invoke-virtual {p0, p2}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->setSegment_id(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->a:J

    iget v0, p3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/CancelAsyncTaskModuleJNI;->CancelAsyncTaskReqStruct_task_type_set(JLcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;I)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->b(Z)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/vega/middlebridge/client/AlgorithmClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;)V

    :cond_1
    return-void
.end method

.method public static g(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    new-instance v3, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1;

    move-object v9, p1

    move-object v10, p2

    move-wide v5, p3

    move-wide/from16 v7, p5

    move/from16 v4, p7

    move-object/from16 v11, p8

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1;-><init>(IJJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$1;

    move-object/from16 v2, p9

    invoke-direct {v0, p0, v3, v2}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$1;-><init>(Lkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static h(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/util/Map;I)Ljava/lang/String;
    .locals 7

    move-object v5, p4

    move v4, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x8

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/action/ActionDispatcher;->y(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v6, p5

    goto :goto_0
.end method

.method public static i(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;I)Ljava/lang/String;
    .locals 12

    move-object/from16 v11, p4

    move v10, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 p2, 0x338

    move-wide v8, v6

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v1 .. v14}, Lcom/vega/edit/base/action/ActionDispatcher;->i0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;JJZLjava/lang/String;Ljava/util/List;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static j(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;ZLkotlin/jvm/functions/Function2;)Z
    .locals 19

    const-string v0, ""

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p11

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p13

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->b:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p5

    const/16 p3, 0x0

    new-instance v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;

    move-object/from16 v16, p12

    move/from16 v14, p10

    move-object/from16 v8, p4

    move/from16 p1, p16

    move-object/from16 p0, p15

    move/from16 v18, p14

    move-wide/from16 v10, p6

    move-wide/from16 v12, p8

    move-object/from16 p2, v1

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v22}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/16 p8, 0x2

    move-object/from16 p4, v3

    move-object/from16 p6, p3

    move-object/from16 p7, v4

    move-object/from16 p9, p3

    invoke-static/range {p4 .. p9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final m(Lcom/vega/middlebridge/swig/LVVEMetaType;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    move-object v0, p0

    :goto_0
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0
.end method

.method public static n(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;
    .locals 8

    sget-boolean v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->c:Z

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    :goto_0
    const v0, 0x2dc6c0

    int-to-long v1, v0

    sub-long/2addr v3, v1

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v6

    :cond_0
    add-long/2addr v6, v1

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 6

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

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->Companion:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment$Companion;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_1
    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :cond_2
    return-object v5

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public static p()Z
    .locals 1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static q(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Boolean;ZZI)Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;
    .locals 50

    move/from16 v1, p15

    move/from16 v49, p14

    move-object/from16 v33, p12

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/16 p11, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const/16 v33, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const/16 p13, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    const/16 v49, 0x0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    move-object/from16 v2, p1

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v15

    sget-boolean v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->c:Z

    if-eqz v0, :cond_f

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->p:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v8, v0, :cond_e

    const-string v0, "vocal_beautify_cache"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez p13, :cond_5

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v2, p10

    if-eqz v2, :cond_4

    sget-object v1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    new-instance v0, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/4 v4, 0x0

    sget-object v6, Lcom/vega/edit/base/vocalseparation/ResultCode;->m:Lcom/vega/edit/base/vocalseparation/ResultCode;

    const/16 v14, 0x3ff7

    move-object v3, v0

    move-object v5, v12

    move-object v7, v12

    move v8, v4

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v12, v12

    move-object v13, v12

    invoke-direct/range {v3 .. v14}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-object v12

    :cond_5
    const-string v29, ""

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v24

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_c

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v26

    :goto_3
    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->k()Ljava/lang/String;

    move-result-object v48

    :goto_5
    invoke-static/range {v48 .. v48}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v48, :cond_6

    move-object/from16 v48, v7

    :cond_6
    :goto_6
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v31

    if-nez p11, :cond_7

    :goto_7
    new-instance v12, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v23, 0x0

    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v34, 0x0

    const p0, 0x2fc4100

    move/from16 v28, p9

    move-object/from16 v22, v13

    move-object/from16 v27, v10

    move-object/from16 v30, v23

    move-object/from16 v32, v7

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move-wide/from16 v40, v34

    move-wide/from16 v42, v34

    move-wide/from16 v44, v34

    move-object/from16 v46, v9

    move-object/from16 v47, v23

    move-object/from16 p1, v23

    move-object/from16 v17, v8

    move/from16 v16, v0

    invoke-direct/range {v12 .. v51}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJLjava/lang/String;Ljava/lang/String;JILcom/vega/edit/base/vocalseparation/VocalType;ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_7
    move-object/from16 v7, p11

    goto :goto_7

    :cond_8
    move-object/from16 v48, v7

    goto :goto_6

    :cond_9
    move-object/from16 v48, v12

    goto :goto_5

    :cond_a
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_b
    move-object v13, v7

    goto :goto_4

    :cond_c
    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_d

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v26

    goto/16 :goto_3

    :cond_d
    const/16 v26, -0x1

    goto/16 :goto_3

    :cond_e
    const-string v0, "vocal_separation_cache"

    goto/16 :goto_1

    :cond_f
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_8
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    :goto_9
    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->c:J

    sub-long v3, v0, v11

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v3

    add-long/2addr v0, v13

    add-long/2addr v0, v11

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_0

    :cond_10
    const-wide/16 v13, 0x0

    goto :goto_9

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_8
.end method

.method public static r(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZLjava/util/Map;I)V
    .locals 11

    move-object v10, p3

    move-object/from16 v8, p5

    move v6, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    move-object v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v10, v1, :cond_4

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->i(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;I)Ljava/lang/String;

    :cond_2
    :goto_0
    if-ne v10, v1, :cond_3

    sget-object v0, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->z:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    :cond_3
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/16 p1, 0x18

    move-object v7, v3

    move-object v8, v4

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->f(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZI)V

    return-void

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v10, v0, :cond_2

    const/4 v7, 0x0

    const/16 v9, 0x8

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->h(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    goto :goto_0
.end method

.method public static s(Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;)V
    .locals 12

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    move-object/from16 v11, p4

    if-eqz v11, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq p0, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v5, Lcom/vega/edit/base/utils/QueueTaskReporter;->a:Lcom/vega/edit/base/utils/QueueTaskReporter;

    const-string v6, "mutil_track"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v8, v0

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/utils/QueueTaskReporter;->c(Lcom/vega/edit/base/utils/QueueTaskReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)V

    goto :goto_0
.end method

.method public static u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 8

    const-string v3, ""

    move-object v6, p0

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->e()Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    if-eq v1, v0, :cond_3

    sget-object v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual/range {v4 .. v10}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->w(Lcom/vega/middlebridge/swig/MaterialVocalSeparation;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZLjava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :cond_3
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual/range {v5 .. v10}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->v(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZLjava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :cond_4
    return-void
.end method

.method public static x(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Lcom/vega/middlebridge/swig/AlgorithmTaskType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x19

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->t:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->o:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->n:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    goto :goto_0
.end method


# virtual methods
.method public final k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/vega/edit/base/vocalseparation/ResultCode;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v12, p2

    instance-of v0, v3, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;

    if-eqz v0, :cond_16

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;

    iget v2, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->D:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->D:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v6, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->D:I

    const/4 v5, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v0, 0x1

    const-string v22, "VocalSeparationBeautyService"

    if-eqz v6, :cond_1

    if-eq v6, v0, :cond_c

    if-eq v6, v5, :cond_10

    if-eq v6, v3, :cond_1a

    if-ne v6, v2, :cond_17

    iget-object v12, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->q:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v1, "doVocalAsyncPostProcess, mergeAudioExperimentB fail"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/vocalseparation/ResultCode;->l:Lcom/vega/edit/base/vocalseparation/ResultCode;

    iget-object v0, v1, Lcom/vega/edit/base/vocalseparation/ResultCode;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getAlgorithmType()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v20

    invoke-virtual {v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getRealStart()J

    move-result-wide v9

    invoke-virtual {v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getRealEnd()J

    move-result-wide v7

    invoke-virtual {v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getMaterialDuration()J

    move-result-wide v18

    invoke-virtual {v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getMediaVolume()I

    move-result v14

    invoke-virtual {v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getNewPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "absolutePath isEmpty:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",newPath isEmpty:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",cacheDir isEmpty:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->q:Lcom/vega/edit/base/vocalseparation/ResultCode;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v15

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationResponse;

    move-object v0, v0

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationResponse;

    :goto_5
    const-string v21, ""

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/edit/base/vocalseparation/VocalSeparationResponse;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    move-object/from16 v6, v21

    :cond_9
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "downloadUrl isBlank"

    sget-object v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->j:Lcom/vega/edit/base/vocalseparation/ResultCode;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v5, 0x0

    goto :goto_5

    :cond_b
    const-string v0, "doVocalAsyncPostProcess, request Success downloadUrl: "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/AudioModuleDownloadFunOptConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AudioModuleDownloadFunOpt;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AudioModuleDownloadFunOpt;->is_optimized()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v23, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getCacheDir()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v34, 0x0

    const v39, 0x3f7f0

    iput-object v12, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->q:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    move-object/from16 v0, v20

    iput-object v0, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->r:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->s:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->t:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->u:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->v:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->w:Ljava/lang/Object;

    iput-wide v9, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->x:J

    iput-wide v7, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->y:J

    move-wide/from16 v0, v18

    iput-wide v0, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->z:J

    iput v14, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->A:I

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->D:I

    const/16 v33, 0x3

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move/from16 v37, v34

    move-object/from16 v38, v4

    move-object/from16 v24, v6

    move-object/from16 v26, v15

    invoke-static/range {v23 .. v39}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_d

    return-object v13

    :cond_c
    iget v14, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->A:I

    iget-wide v2, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->z:J

    move-wide/from16 v18, v2

    iget-wide v7, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->y:J

    iget-wide v9, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->x:J

    iget-object v6, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->v:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationResponse;

    iget-object v2, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->r:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v12, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->q:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    new-instance v15, Lkotlin/Pair;

    instance-of v0, v1, Lcom/vega/core/utils/Success;

    move v0, v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v15, v15

    move-object/from16 v1, v16

    move-object v0, v0

    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_e
    iput-object v12, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->q:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    move-object/from16 v0, v20

    iput-object v0, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->r:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->s:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->t:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->u:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->v:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->w:Ljava/lang/Object;

    iput-wide v9, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->x:J

    iput-wide v7, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->y:J

    move-wide/from16 v0, v18

    iput-wide v0, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->z:J

    iput v14, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->A:I

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->D:I

    new-instance v17, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    move-object/from16 v15, v17

    move-object v1, v1

    move v0, v0

    invoke-direct {v15, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual/range {v17 .. v17}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static {v0, v6, v2}, Lcom/vega/core/utils/Downloader;->g(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    new-instance v16, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v15, v0

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object v0, v0

    if-ne v1, v0, :cond_f

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_f
    if-ne v1, v13, :cond_11

    return-object v13

    :cond_10
    iget v14, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->A:I

    iget-wide v2, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->z:J

    move-wide/from16 v18, v2

    iget-wide v7, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->y:J

    iget-wide v9, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->x:J

    iget-object v6, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->v:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationResponse;

    iget-object v2, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->r:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v12, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->q:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    move-object v15, v0

    :goto_6
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/vega/edit/base/vocalseparation/ResultCode;->k:Lcom/vega/edit/base/vocalseparation/ResultCode;

    iget-object v0, v3, Lcom/vega/edit/base/vocalseparation/ResultCode;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doVocalAsyncPostProcess, download fail msg:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",downloadUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doVocalAsyncPostProcess, download Success downloadPath: "

    move-object v0, v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " downloadUrl: "

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-wide v0, v15

    invoke-virtual {v12, v0, v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->setDownloadEnd(J)V

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/vega/edit/base/vocalseparation/VocalSeparationResponse;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->a()Lcom/vega/edit/base/vocalseparation/DataRange;

    move-result-object v5

    :goto_7
    sget-boolean v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->c:Z

    if-eqz v0, :cond_14

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->j:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_18

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->INVOKEVIRTUAL_com_vega_edit_base_vocalseparation_VocalSeparationBeautyService_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rename fail downloadPath:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",newPath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doVocalAsyncPostProcess,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->p:Lcom/vega/edit/base/vocalseparation/ResultCode;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v5, 0x0

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    iput-object v12, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->q:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    iput-object v11, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->r:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->s:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->u:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->v:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->w:Ljava/lang/Object;

    iput-wide v9, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->x:J

    iput-wide v7, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->y:J

    move-wide/from16 v0, v18

    iput-wide v0, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->z:J

    iput v14, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->A:I

    const/4 v0, 0x4

    iput v0, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->D:I

    new-instance v17, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    const/4 v1, 0x1

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual/range {v17 .. v17}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v16, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;

    int-to-double v0, v14

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v14

    sget-object v35, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$newAudioResult$2$1;->e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$newAudioResult$2$1;

    new-instance v14, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$newAudioResult$2$2;

    move-object/from16 v6, v17

    invoke-direct {v14, v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$newAudioResult$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-wide/from16 v27, v9

    move-wide/from16 v29, v7

    move-wide/from16 v31, v18

    move-wide/from16 v33, v0

    move-object/from16 v36, v14

    invoke-static/range {v23 .. v36}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/DataRange;Ljava/lang/String;JJJDLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v17 .. v17}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_15

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_15
    if-ne v1, v13, :cond_0

    return-object v13

    :cond_16
    new-instance v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;-><init>(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getCacheDir()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;

    invoke-virtual {v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v7, v8, v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->h(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getCacheDir()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v10, v7, v8, v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->d(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v15

    invoke-direct {v6, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->q:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    iput-object v3, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->r:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->s:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->t:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->u:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->w:Ljava/lang/Object;

    iput-wide v9, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->x:J

    iput-wide v7, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->y:J

    move-wide/from16 v0, v18

    iput-wide v0, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->z:J

    iput v14, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->A:I

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->D:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v15

    const/4 v0, 0x1

    move-object v15, v15

    move v0, v0

    invoke-direct {v1, v15, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v35, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$newAudioResult$1$1;->e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$newAudioResult$1$1;

    new-instance v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$newAudioResult$1$2;

    move-object v0, v0

    invoke-direct {v0, v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$newAudioResult$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-wide/from16 v26, v9

    move-wide/from16 v28, v7

    move-wide/from16 v30, v18

    move/from16 v32, v14

    move-object/from16 v33, v11

    move-object/from16 v34, v6

    move-object/from16 v36, v0

    invoke-static/range {v23 .. v36}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->i(Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/DataRange;Ljava/lang/String;JJJILcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_19

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_19
    if-ne v1, v13, :cond_1b

    return-object v13

    :cond_1a
    iget-object v12, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->q:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v1, "doVocalAsyncPostProcess, mergeAudioExperimentA fail"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/vocalseparation/ResultCode;->l:Lcom/vega/edit/base/vocalseparation/ResultCode;

    iget-object v0, v1, Lcom/vega/edit/base/vocalseparation/ResultCode;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->setNewAudioEnd(J)V

    sget-object v1, Lcom/vega/edit/base/vocalseparation/ResultCode;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    const-string v0, "success"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/vega/edit/base/vocalseparation/ResultCode;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v44, p1

    move-object/from16 v6, p2

    instance-of v0, v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;

    if-eqz v0, :cond_21

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;

    iget v3, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->E:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_21

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->E:I

    :goto_0
    iget-object v11, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v7, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->E:I

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v2, 0x5

    const-string v26, ""

    const/4 v1, 0x1

    const-wide/16 v19, 0x2710

    const-wide/16 v37, 0x0

    const-string v25, "VocalSeparationBeautyService"

    const/16 v24, 0x0

    if-eqz v7, :cond_2

    if-eq v7, v1, :cond_b

    if-eq v7, v5, :cond_11

    if-eq v7, v4, :cond_15

    if-eq v7, v3, :cond_1a

    if-ne v7, v2, :cond_24

    iget-wide v4, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->z:J

    iget-wide v2, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->y:J

    iget-object v10, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v6, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->r:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object/from16 v44, v0

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/vega/upload/UploadResponse;

    iget-object v8, v11, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v8, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1
    const-string v1, "doVocalAsyncPreProcess, upload failed"

    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v11, Lcom/vega/upload/UploadResponse;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->setBizErrorMsg(Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->i:Lcom/vega/edit/base/vocalseparation/ResultCode;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getCacheDir()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->isAudioSegment()Z

    move-result v23

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getRealStart()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getRealEnd()J

    move-result-wide v4

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getMaterialDuration()J

    move-result-wide v15

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getAudioTrackIndex()I

    move-result v22

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v10

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getNewPath()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getPriPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getPriPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getAudioPath()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    :goto_1
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->e:Lcom/vega/edit/base/vocalseparation/ResultCode;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v7, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->q:Lcom/vega/edit/base/vocalseparation/ResultCode;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v12}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    move-object/from16 v7, v26

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/infrastructure/util/FileUtil;->f(Ljava/lang/String;)Z

    :cond_8
    new-instance v18, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v9, v18

    move-object/from16 v7, v21

    invoke-direct {v9, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v17

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "clip_"

    move-object v9, v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v17

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "absolute_"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v17

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->setAbsolutePath(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-static {v14}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-static {v14}, Lcom/vega/infrastructure/util/FileUtil;->f(Ljava/lang/String;)Z

    :cond_9
    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getAlgorithmType()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v11

    sget-object v14, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->p:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-object v11, v11

    if-ne v11, v14, :cond_a

    const-class v11, Lcom/lemon/lv/config/VocalBeautyLevelChangeABTest;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-static {v11}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/config/VocalBeautyLevelChangeABConfig;

    invoke-virtual {v11}, Lcom/lemon/lv/config/VocalBeautyLevelChangeABConfig;->isOptimized()Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v18, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5, v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->h(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v11, v18

    invoke-direct {v11, v12, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v2, v3, v4, v5, v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->d(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v11, v17

    invoke-direct {v11, v12, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getMediaVolume()I

    move-result v29

    sget-object v35, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$vocalBeautyPreProcess$1;->e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$vocalBeautyPreProcess$1;

    move-object/from16 v11, v44

    iput-object v11, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v6, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->r:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    iput-object v8, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->t:Lcom/vega/edit/base/vocalseparation/VocalType;

    iput-object v1, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->w:Ljava/lang/Object;

    move/from16 v11, v23

    iput-boolean v11, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->x:Z

    iput-wide v2, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->y:J

    iput-wide v4, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->z:J

    iput-wide v15, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->A:J

    move/from16 v11, v22

    iput v11, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->B:I

    const/4 v11, 0x1

    iput v11, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->E:I

    move-wide/from16 v39, v2

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-wide/from16 v30, v2

    move-wide/from16 v32, v4

    move-object/from16 v34, v21

    move-object/from16 v36, v0

    invoke-static/range {v27 .. v36}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->k(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;IJJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_c

    return-object v13

    :cond_a
    const/4 v14, 0x0

    move-object v7, v7

    goto :goto_2

    :cond_b
    iget v1, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->B:I

    move/from16 v22, v1

    iget-wide v15, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->A:J

    iget-wide v4, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->z:J

    iget-wide v1, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->y:J

    move-wide/from16 v39, v1

    iget-boolean v1, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->x:Z

    move/from16 v23, v1

    iget-object v9, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->t:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v8, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->s:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v6, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->r:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    iget-object v2, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object/from16 v44, v2

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-wide/from16 v2, v39

    move-object v7, v7

    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "doVocalAsyncPreProcess algorithmType="

    move-object v11, v11

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getAlgorithmType()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v11

    move-object v11, v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ",vocalBeautyPreProcess="

    move-object v11, v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v25

    invoke-static {v11, v12}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_d

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->d:Lcom/vega/edit/base/vocalseparation/ResultCode;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_d
    sget-boolean v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->c:Z

    if-eqz v11, :cond_13

    cmp-long v9, v2, v37

    if-nez v9, :cond_f

    sub-long v11, v4, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    cmp-long v9, v11, v19

    if-gez v9, :cond_f

    if-eqz v23, :cond_f

    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_e
    :goto_3
    sget-object v8, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/FileSizeUtils;->c(Ljava/lang/String;)I

    move-result v9

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, "doVocalAsyncPreProcess, Clip Success extractPath: "

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " size: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, v25

    invoke-static {v1, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v8, v9

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->d:J

    cmp-long v1, v8, v11

    if-lez v1, :cond_1d

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->n:Lcom/vega/edit/base/vocalseparation/ResultCode;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_f
    move-object/from16 v9, v44

    iput-object v9, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v6, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->r:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    iput-object v8, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->t:Lcom/vega/edit/base/vocalseparation/VocalType;

    iput-object v1, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->w:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->y:J

    iput-wide v4, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->z:J

    move/from16 v9, v22

    iput v9, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->B:I

    const/4 v9, 0x2

    iput v9, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->E:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v12

    const/4 v11, 0x1

    invoke-direct {v9, v12, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v12, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-static {v8}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->m(Lcom/vega/middlebridge/swig/LVVEMetaType;)Lkotlin/Pair;

    move-result-object v27

    iget-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sub-long v32, v4, v2

    sget-object v35, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$clipResult$1$1;->e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$clipResult$1$1;

    new-instance v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$clipResult$1$2;

    invoke-direct {v11, v9}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$clipResult$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-wide/from16 v30, v2

    move/from16 v34, v22

    move-object/from16 v36, v11

    invoke-static/range {v27 .. v36}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->g(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v11, v1, :cond_10

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_10
    if-ne v11, v13, :cond_12

    return-object v13

    :cond_11
    iget-wide v4, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->z:J

    iget-wide v2, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->y:J

    iget-object v7, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->t:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v6, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->r:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    iget-object v1, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object/from16 v44, v1

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->h:Lcom/vega/edit/base/vocalseparation/ResultCode;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_13
    move-object/from16 v11, v44

    iput-object v11, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v6, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->r:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    iput-object v8, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->t:Lcom/vega/edit/base/vocalseparation/VocalType;

    iput-object v1, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->w:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->y:J

    iput-wide v4, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->z:J

    iput-wide v15, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->A:J

    move/from16 v11, v22

    iput v11, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->B:I

    const/4 v11, 0x3

    iput v11, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->E:I

    new-instance v12, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v11

    const/4 v14, 0x1

    move-object v11, v11

    invoke-direct {v12, v11, v14}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v14, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-static {v8}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->m(Lcom/vega/middlebridge/swig/LVVEMetaType;)Lkotlin/Pair;

    move-result-object v34

    sget-object v42, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$exportAbsoluteResult$1$1;->e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$exportAbsoluteResult$1$1;

    new-instance v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$exportAbsoluteResult$1$2;

    invoke-direct {v11, v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$exportAbsoluteResult$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v39, v15

    move-object/from16 v35, v1

    move-object/from16 v36, v9

    move/from16 v41, v22

    move-object/from16 v43, v11

    invoke-static/range {v34 .. v43}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->g(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_14

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_14
    if-ne v11, v13, :cond_16

    return-object v13

    :cond_15
    iget v1, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->B:I

    move/from16 v22, v1

    iget-wide v15, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->A:J

    iget-wide v4, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->z:J

    iget-wide v2, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->y:J

    iget-object v9, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->w:Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->t:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v8, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->s:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v6, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->r:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    iget-object v12, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object/from16 v44, v12

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->g:Lcom/vega/edit/base/vocalseparation/ResultCode;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_17
    cmp-long v11, v2, v37

    if-nez v11, :cond_18

    sub-long v11, v4, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    cmp-long v11, v14, v19

    if-gez v11, :cond_18

    iput-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_18
    move-object/from16 v9, v44

    iput-object v9, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v6, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->r:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    iput-object v8, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->t:Lcom/vega/edit/base/vocalseparation/VocalType;

    iput-object v1, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->w:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->y:J

    iput-wide v4, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->z:J

    move/from16 v9, v22

    iput v9, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->B:I

    const/4 v9, 0x4

    iput v9, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->E:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v12

    const/4 v11, 0x1

    invoke-direct {v9, v12, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v12, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-static {v8}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->m(Lcom/vega/middlebridge/swig/LVVEMetaType;)Lkotlin/Pair;

    move-result-object v27

    iget-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sub-long v32, v4, v2

    sget-object v35, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$clipResult$2$1;->e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$clipResult$2$1;

    new-instance v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$clipResult$2$2;

    invoke-direct {v11, v9}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$clipResult$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v14, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-wide/from16 v30, v2

    move/from16 v34, v22

    move-object/from16 v36, v11

    invoke-static/range {v27 .. v36}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->g(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v11, v1, :cond_19

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_19
    if-ne v11, v13, :cond_1b

    return-object v13

    :cond_1a
    iget-wide v4, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->z:J

    iget-wide v14, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->y:J

    iget-object v7, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->t:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v6, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->r:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    iget-object v1, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object/from16 v44, v1

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->h:Lcom/vega/edit/base/vocalseparation/ResultCode;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1c
    move-wide v2, v14

    goto/16 :goto_3

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->setOutCutEnd(J)V

    iget-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual/range {v44 .. v44}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v7

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v7, v1, :cond_1f

    sget-object v1, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v28, Lcom/vega/upload/UploadFunc;->Z0:Lcom/vega/upload/UploadFunc;

    :goto_4
    const-string v29, "audio"

    const/4 v7, 0x0

    sget-object v34, Lcom/vega/upload/UploadBizScene;->e0:Lcom/vega/upload/UploadBizScene;

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    move-object/from16 v9, v44

    iput-object v9, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v6, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->r:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    iput-object v10, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->t:Lcom/vega/edit/base/vocalseparation/VocalType;

    iput-object v7, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->w:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->y:J

    iput-wide v4, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->z:J

    const/4 v9, 0x5

    iput v9, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->E:I

    const/16 v32, 0x1

    const/16 v40, 0xd58

    move-object/from16 v27, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v1

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v0

    invoke-static/range {v27 .. v40}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_0

    return-object v13

    :cond_1e
    sget-object v28, Lcom/vega/upload/UploadFunc;->T:Lcom/vega/upload/UploadFunc;

    goto :goto_4

    :cond_1f
    sget-object v1, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v28, Lcom/vega/upload/UploadFunc;->b1:Lcom/vega/upload/UploadFunc;

    goto :goto_4

    :cond_20
    sget-object v28, Lcom/vega/upload/UploadFunc;->T:Lcom/vega/upload/UploadFunc;

    goto :goto_4

    :cond_21
    new-instance v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;-><init>(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doVocalAsyncPreProcess, upload Success vid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->setUploadEnd(J)V

    const/4 v0, 0x1

    new-array v7, v0, [Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;

    new-instance v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v26

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "audio"

    iget-object v8, v8, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "vid_origin"

    new-instance v9, Lcom/vega/edit/base/vocalseparation/Format;

    const-string v1, "aac"

    const-string v0, "mp3"

    invoke-direct {v9, v1, v0}, Lcom/vega/edit/base/vocalseparation/Format;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v18, 0x20

    move-object v12, v6

    move-object v14, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/Format;Lcom/vega/edit/base/vocalseparation/DataRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v11, v7, v24

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    sub-long/2addr v4, v2

    const-wide/16 v1, 0x3e8

    div-long/2addr v4, v1

    new-instance v23, Lcom/vega/edit/base/soundsparation/VocalSeparationRequest;

    iget-object v2, v10, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v29, 0x1

    invoke-virtual/range {v44 .. v44}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v3

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v3, v1, :cond_23

    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/costreport/aigc/BabiParams;

    const-string v7, "video_editor"

    const-string v8, "vocal_separate"

    const-string v9, "editor"

    const-string v10, "editor-editpage-vocal_beautify"

    const/16 v21, 0x3ff0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    invoke-direct/range {v6 .. v22}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    move-object/from16 v24, v2

    move-wide/from16 v26, v4

    move-object/from16 v30, v6

    invoke-direct/range {v23 .. v30}, Lcom/vega/edit/base/soundsparation/VocalSeparationRequest;-><init>(Ljava/lang/String;Ljava/util/List;JZZLcom/vega/costreport/aigc/BabiParams;)V

    invoke-static/range {v23 .. v23}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v44

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_23
    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->m0()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v6

    goto :goto_5

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    instance-of v0, v3, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;

    if-eqz v0, :cond_c

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;

    iget v2, v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;->v:I

    :goto_0
    iget-object v7, v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v6, v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;->v:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    const-string v2, "VocalSeparationBeautyService"

    const/4 v14, 0x0

    const-string v1, ""

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_7

    if-ne v6, v0, :cond_d

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->e()Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v7

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    if-eq v7, v6, :cond_8

    sget-object v8, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v6, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->e:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/CommonAiQueueConfig;

    invoke-virtual {v6}, Lcom/lemon/lv/config/CommonAiQueueConfig;->b()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->f()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_8

    :cond_4
    const-string v6, "resumeOnDraftLoad: VocalSeparation, cleanLegacy"

    invoke-static {v2, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    const-string v19, ""

    const/16 v20, 0x4

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v20}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->i(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;I)Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/16 v20, 0x8

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v19, v3

    invoke-static/range {v15 .. v20}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->f(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZI)V

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v8, v6, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v9}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->isInitialized()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "resumeOnDraftLoad: VocalSeparation, cleanLegacy -> cleanUselessTasks"

    invoke-static {v2, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v9, v0, v6, v7, v3}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    goto :goto_2

    :cond_5
    sget-object v7, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v10, v10

    move-object v11, v11

    move-object v12, v0

    move v13, v3

    move-object v14, v14

    invoke-virtual/range {v8 .. v14}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->w(Lcom/vega/middlebridge/swig/MaterialVocalSeparation;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZLjava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v7, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->i:Ljava/util/Set;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MaterialVocalSeparation;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;->q:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object v0, v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;->s:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;->v:I

    invoke-static {v7, v6, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v0, v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v11, v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v10, v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->f()Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v9, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v7

    if-nez v7, :cond_a

    sget-object v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->f:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/CommonAiQueueConfig;

    invoke-virtual {v4}, Lcom/lemon/lv/config/CommonAiQueueConfig;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->h()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    :cond_9
    const-string v4, "resumeOnDraftLoad: VocalBeauty, cleanLegacy"

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const-string v13, ""

    const/16 v15, 0x14

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->h(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/16 v12, 0x8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v4

    move-object v10, v6

    move v11, v3

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->f(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZI)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v5}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->isInitialized()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "resumeOnDraftLoad: VocalBeauty, cleanLegacy -> cleanUselessTasks"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v0, v1, v6, v3}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    goto/16 :goto_1

    :cond_a
    sget-object v3, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v6, 0x1

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v7, v14

    invoke-virtual/range {v2 .. v7}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->v(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZLjava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->j:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$3$3;

    move-object v7, v1

    move-object v8, v0

    move-object v9, v11

    move-object v10, v10

    move-object v11, v6

    move-object v12, v14

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$3$3;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MaterialVocalBeautify;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;->q:Ljava/lang/Object;

    iput-object v14, v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object v14, v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;->s:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;->v:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_c
    new-instance v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$1;-><init>(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZLjava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 17

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return-object v11

    :cond_0
    move-object/from16 v2, p2

    invoke-static {v2}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->n(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-object v4, Lcom/vega/edit/base/vocalseparation/VocalType;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->p:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->e()I

    move-result v0

    :goto_0
    rsub-int/lit8 v10, v0, 0x64

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0xa00

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v12, p5

    move-object v13, v11

    invoke-static/range {v1 .. v16}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->q(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Boolean;ZZI)Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    move-result-object v10

    if-nez v10, :cond_2

    return-object v11

    :cond_1
    const/16 v0, 0x4b

    goto :goto_0

    :cond_2
    sget-object v9, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/16 v14, 0x140

    move-object/from16 v6, p1

    move/from16 v12, p4

    move-object v5, v1

    move-object v7, v2

    move-object v8, v3

    move-object v11, v11

    move-object v13, v11

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;Lkotlin/jvm/functions/Function2;ZLjava/util/Map;I)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    return-object v0
.end method

.method public final w(Lcom/vega/middlebridge/swig/MaterialVocalSeparation;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZLjava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 19

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_0

    return-object v13

    :cond_0
    invoke-static {v4}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->n(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v2, Lcom/vega/edit/base/vocalseparation/VocalType;->e:Lcom/vega/edit/base/vocalseparation/VocalType$Companion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->e()Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/vocalseparation/VocalType$Companion;->b(Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;)Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v6

    sget-object v7, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->j:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->e()I

    move-result v1

    :goto_0
    rsub-int/lit8 v12, v1, 0x64

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0xa00

    move-object/from16 v3, p0

    move-object/from16 v14, p6

    move-object v15, v13

    invoke-static/range {v3 .. v18}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->q(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Boolean;ZZI)Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    move-result-object v7

    if-nez v7, :cond_2

    return-object v13

    :cond_1
    const/16 v1, 0x4b

    goto :goto_0

    :cond_2
    sget-object v6, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/16 v11, 0x140

    move/from16 v9, p5

    move-object v2, v3

    move-object v3, v0

    move-object v4, v4

    move-object v5, v5

    move-object v8, v13

    move-object v10, v13

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;Lkotlin/jvm/functions/Function2;ZLjava/util/Map;I)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    return-object v0
.end method
