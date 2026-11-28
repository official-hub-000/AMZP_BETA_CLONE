.class public final Lcom/vega/edit/inpainting/service/InPaintingRequestService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/inpainting/service/InPaintingRequestService$AgentAsyncSubmitConfig;,
        Lcom/vega/edit/inpainting/service/InPaintingRequestService$Companion;,
        Lcom/vega/edit/inpainting/service/InPaintingRequestService$UploadResult;,
        Lcom/vega/edit/inpainting/service/InPaintingRequestService$WhenMappings;
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/edit/inpainting/service/InPaintingRequestService$Companion;

.field public static final w:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/inpainting/service/InPaintingRequestService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

.field public c:Lcom/vega/container/session/core/ISession;

.field public final d:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

.field public final e:Lcom/vega/kv/KvStorage;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Boolean;

.field public final h:Z

.field public final i:Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;

.field public j:Lcom/vega/edit/inpainting/service/InPaintingTask;

.field public k:Lkotlinx/coroutines/Job;

.field public l:I

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:J

.field public t:Ljava/lang/String;

.field public u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$Companion;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->v:Lcom/vega/edit/inpainting/service/InPaintingRequestService$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->w:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/edit/inpainting/InPaintingConfigKt;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/smart_recognition"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    new-instance v1, Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->d:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "inpainting_storge"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->e:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->h:Z

    new-instance v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;-><init>(Lcom/vega/edit/inpainting/service/InPaintingRequestService;)V

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->i:Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->m:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_inpainting_service_InPaintingRequestService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->INVOKEVIRTUAL_com_vega_edit_inpainting_service_InPaintingRequestService_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_inpainting_service_InPaintingRequestService_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static a(Ljava/util/List;)Lkotlin/Pair;
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "async task failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_0

    :cond_1
    move-object v4, v3

    :cond_2
    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    const/16 v3, -0xa

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public static e(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->u:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object p0

    const-string v0, "in_painting"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/middlebridge/swig/AlgorithmTaskType;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->g(Ljava/lang/String;)Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->z(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-nez v1, :cond_1

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->j:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    :cond_1
    return-object v1
.end method

.method public static u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "taskId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InPaintingRequestService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/service/InPaintingRequestService$UploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p1

    instance-of v0, p2, Lcom/vega/edit/inpainting/service/InPaintingRequestService$uploadFrameImage$1;

    if-eqz v0, :cond_7

    move-object v11, p2

    check-cast v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService$uploadFrameImage$1;

    iget v2, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService$uploadFrameImage$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService$uploadFrameImage$1;->t:I

    :goto_0
    iget-object v4, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService$uploadFrameImage$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService$uploadFrameImage$1;->t:I

    const-string v2, "InPaintingRequestService"

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_9

    iget-object v5, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService$uploadFrameImage$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    const-string v0, "uploadFrameImage fail"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService$UploadResult;

    if-eqz v4, :cond_2

    iget-wide v0, v4, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_1
    invoke-direct {v2, v9, v1, v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$UploadResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object v1, v9

    move-object v0, v9

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->a:Lcom/vega/edit/inpainting/util/InPaintingUploadCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "image tos key hit cache"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$UploadResult;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v4, v9, v9}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$UploadResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-class v0, Lcom/vega/upload/settings/TosSpaceOptimizeAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/upload/settings/TosSpaceOptimizeAb;

    invoke-virtual {v0}, Lcom/vega/upload/settings/TosSpaceOptimizeAb;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_5

    sget-object v6, Lcom/vega/upload/UploadFunc;->F0:Lcom/vega/upload/UploadFunc;

    :goto_2
    const-string v7, "image"

    sget-object v8, Lcom/vega/upload/UploadBizScene;->m:Lcom/vega/upload/UploadBizScene;

    sget-object v10, Lcom/vega/edit/inpainting/service/InPaintingRequestService$uploadFrameImage$maskImageInfo$1;->e:Lcom/vega/edit/inpainting/service/InPaintingRequestService$uploadFrameImage$maskImageInfo$1;

    const/16 v12, 0x10

    iput-object v5, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService$uploadFrameImage$1;->q:Ljava/lang/Object;

    iput v1, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService$uploadFrameImage$1;->t:I

    invoke-static/range {v5 .. v12}, Lcom/vega/upload/UploadUtilsKt;->n(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    sget-object v6, Lcom/vega/upload/UploadFunc;->E0:Lcom/vega/upload/UploadFunc;

    goto :goto_2

    :cond_6
    sget-object v6, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;

    goto :goto_2

    :cond_7
    new-instance v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService$uploadFrameImage$1;

    invoke-direct {v11, p0, p2}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$uploadFrameImage$1;-><init>(Lcom/vega/edit/inpainting/service/InPaintingRequestService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->a:Lcom/vega/edit/inpainting/util/InPaintingUploadCache;

    iget-object v1, v4, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$UploadResult;

    iget-object v0, v4, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-direct {v1, v0, v9, v9}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$UploadResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->b:Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->e:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    invoke-interface {v1, v0, v2}, Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;->c(Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v3, ""

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->m(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    iget-object v2, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->u:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->m(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    iget-object v2, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->m(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v1, v3, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->m(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    return-void

    :cond_9
    move-object v3, v0

    goto :goto_1
.end method

.method public final c(Ljava/lang/String;ZZ)V
    .locals 33

    const-string v9, ""

    move-object/from16 v7, p1

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v0, p0

    if-nez v5, :cond_0

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_0
    sget-object v4, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "cancelTask needReport="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", inputSegmentId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resolvedSegmentId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", needMinimizeBefore="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentOperation="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "cancel task needReport "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "InPaintingRequestService"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-ne v1, v7, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v1, :cond_12

    iget-wide v1, v1, Lcom/vega/edit/inpainting/service/InPaintingTask;->h:J

    :goto_2
    sub-long/2addr v13, v1

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v1, :cond_1

    iget-object v10, v1, Lcom/vega/edit/inpainting/service/InPaintingTask;->b:Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;

    if-eqz v10, :cond_1

    sget-object v11, Lcom/vega/edit/inpainting/service/InPaintingTaskResult;->d:Lcom/vega/edit/inpainting/service/InPaintingTaskResult;

    const/4 v12, 0x0

    move-object v15, v6

    invoke-interface/range {v10 .. v15}, Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;->b(Lcom/vega/edit/inpainting/service/InPaintingTaskResult;IJLjava/lang/String;)V

    :cond_1
    if-nez v5, :cond_11

    move-object v1, v9

    :goto_3
    invoke-virtual {v0, v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->f(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    instance-of v1, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_10

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_4
    const-string v13, "cancel"

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    move-object v14, v9

    :cond_3
    const/4 v15, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->s:J

    sub-long/2addr v3, v1

    long-to-int v12, v3

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    :goto_5
    invoke-static {v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->a(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v19, ""

    iget-object v11, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n:Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/inpainting/InPaintingConfigKt;->a()Z

    move-result v21

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-boolean v10, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v25

    :goto_6
    iget-object v4, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u:Z

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->p:Ljava/lang/String;

    const/high16 v32, 0x10000

    move/from16 v27, p3

    move/from16 v16, v15

    move/from16 v24, v10

    move-object/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v15

    move-object/from16 v31, v2

    move-object/from16 v20, v11

    move-object/from16 v18, v1

    move/from16 v17, v12

    invoke-static/range {v13 .. v32}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->b(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ZZLjava/lang/String;I)V

    const-string v10, "cancel"

    iget-object v11, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    :goto_7
    iget-object v13, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->p:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->q:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u:Z

    move/from16 v16, v1

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->i(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->k:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_5

    invoke-static {v1, v6, v7, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iput-object v6, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->k:Lkotlinx/coroutines/Job;

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-nez v2, :cond_c

    :goto_8
    iget-boolean v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    if-eqz v1, :cond_6

    sget-object v7, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    :goto_9
    if-nez v5, :cond_a

    :goto_a
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :goto_b
    invoke-static {v1}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->z(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v10

    sget-object v11, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 v12, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v16, 0x0

    const/16 v19, 0x1c0

    move-object v9, v9

    move-object v15, v6

    move-object/from16 v18, v6

    invoke-static/range {v7 .. v19}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    :cond_6
    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b()V

    sget-object v1, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-static {v1, v6, v5}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->e(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelTask cleared agent running state segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    move-object v1, v6

    goto :goto_b

    :cond_a
    move-object v9, v5

    goto :goto_a

    :cond_b
    move-object v8, v6

    goto :goto_9

    :cond_c
    sget-object v1, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->e:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/inpainting/service/InPaintingTask;->g:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    goto :goto_8

    :cond_d
    move-object v12, v6

    goto/16 :goto_7

    :cond_e
    const-wide/16 v25, 0x0

    goto/16 :goto_6

    :cond_f
    move-object v1, v6

    goto/16 :goto_5

    :cond_10
    move-object v8, v6

    goto/16 :goto_4

    :cond_11
    move-object v1, v5

    goto/16 :goto_3

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto/16 :goto_2

    :cond_13
    move-object v1, v6

    goto/16 :goto_1

    :cond_14
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public final d()V
    .locals 9

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v5, 0x1

    aput-object v0, v2, v5

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v2, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v7, ""

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    invoke-interface {v2, v1, v5}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->l(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v7

    :goto_3
    invoke-interface {v1, v0, v4, v2, v5}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    return-object v1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final g(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/LocalImage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;
    .locals 36

    const-string v10, "algorithm"

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    const/16 v26, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    move-object/from16 v6, p3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/FileUtils;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "inPainting_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v5, p6

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    move-object/from16 v2, p5

    if-eqz v2, :cond_2

    iget-object v9, v2, Lcom/vega/edit/inpainting/service/LocalImage;->a:Ljava/lang/String;

    :goto_1
    const/4 v15, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v20

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/vega/edit/inpainting/service/LocalImage;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v1, v2, Lcom/vega/edit/inpainting/service/LocalImage;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_2
    const v34, 0x3c00400

    move/from16 v28, p15

    move/from16 v29, p16

    move-wide/from16 v22, p13

    move-object/from16 v8, p4

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move/from16 v24, p11

    move/from16 v25, p12

    move-object/from16 v16, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    invoke-direct/range {v4 .. v35}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/edit/template/model/CutSameAiReportParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_1
    move-object/from16 v27, v26

    goto :goto_2

    :cond_2
    move-object/from16 v9, v26

    goto :goto_1

    :cond_3
    move-object/from16 v1, v26

    goto/16 :goto_0
.end method

.method public final h(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v47, p1

    move-object/from16 v10, p4

    move/from16 v48, p12

    move-object/from16 v13, p2

    move/from16 v12, p13

    move/from16 v49, p11

    move/from16 v52, p5

    move/from16 v14, p6

    move-object/from16 v18, p8

    move-wide/from16 v50, p9

    move-object/from16 v2, p7

    move-object/from16 v8, p3

    move-object/from16 v6, p14

    instance-of v0, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_33

    move-object v4, v6

    check-cast v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;

    iget v3, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->I:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_33

    sub-int/2addr v3, v1

    iput v3, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->I:I

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->G:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->I:I

    const/4 v6, 0x3

    const/4 v3, 0x2

    const-string v20, ""

    const-wide/16 v31, 0x0

    const/4 v1, 0x1

    const-string v17, ", "

    const-string v16, "upload image fail, "

    const-string v19, "InPaintingRequestService"

    if-eqz v7, :cond_9

    if-eq v7, v1, :cond_b

    if-eq v7, v3, :cond_1a

    if-ne v7, v6, :cond_34

    iget-boolean v12, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->F:Z

    iget-boolean v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->E:Z

    move/from16 v48, v1

    iget-boolean v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->D:Z

    move/from16 v49, v1

    iget-wide v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->C:J

    move-wide/from16 v50, v1

    iget v14, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->A:I

    iget v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->z:I

    move/from16 v52, v1

    iget-object v6, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->y:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v3, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->x:Ljava/lang/Object;

    check-cast v3, Lcom/ss/bduploader/BDImageInfo;

    iget-object v9, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->v:Ljava/lang/Object;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->r:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iget-object v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v47, v1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_0
    const-string v2, "upload referenceImage fail"

    move-object/from16 v1, v19

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/inpainting/service/InPaintingResult;->l:Lcom/vega/edit/inpainting/service/InPaintingResult$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/inpainting/service/InPaintingResult;->m:Lcom/vega/edit/inpainting/service/InPaintingResult;

    invoke-virtual {v5, v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->v(Lcom/vega/edit/inpainting/service/InPaintingResult;)V

    if-eqz v12, :cond_2

    const-string v19, "fail"

    const-string v20, ""

    const/16 v21, 0x0

    sget-object v1, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v13, v1, :cond_7

    const/16 v22, 0x4

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v3, :cond_6

    iget-wide v3, v3, Lcom/vega/edit/inpainting/service/InPaintingTask;->h:J

    :goto_3
    sub-long/2addr v1, v3

    long-to-int v3, v1

    const-string v24, "-10001"

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Lcom/vega/edit/inpainting/InPaintingConfigKt;->a()Z

    move-result v27

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j()Ljava/lang/String;

    move-result-object v28

    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-boolean v2, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    invoke-virtual/range {v47 .. v47}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v31

    :cond_1
    iget-object v1, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u:Z

    const/16 v37, 0x0

    const/high16 v38, 0x30000

    move-object/from16 v26, v18

    move/from16 v30, v2

    move/from16 v33, v49

    move-object/from16 v34, v1

    move/from16 v35, v0

    move/from16 v36, v21

    move/from16 v23, v3

    invoke-static/range {v19 .. v38}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->b(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ZZLjava/lang/String;I)V

    const-string v1, "fail"

    iget-object v2, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_6
    const/16 v6, 0x78

    move-object/from16 v4, v37

    move-object/from16 v5, v37

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->j(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto/16 :goto_3

    :cond_7
    const/16 v22, 0x1

    goto/16 :goto_2

    :cond_8
    iget v1, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    add-int/lit8 v1, v1, 0x6

    iput v1, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    sget-object v7, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->a:Lcom/vega/edit/inpainting/util/InPaintingUploadCache;

    iget-object v4, v0, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    move-object/from16 v1, v20

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    goto/16 :goto_14

    :cond_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-nez v3, :cond_19

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->s:J

    iget v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    add-int/lit8 v0, v0, 0x14

    iput v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    const-class v0, Lcom/vega/upload/settings/TosSpaceOptimizeAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/upload/settings/TosSpaceOptimizeAb;

    invoke-virtual {v0}, Lcom/vega/upload/settings/TosSpaceOptimizeAb;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_17

    sget-object v6, Lcom/vega/upload/UploadFunc;->F0:Lcom/vega/upload/UploadFunc;

    :goto_8
    sget-object v7, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v3, Lcom/vega/costreport/BabiScenario;->b:Lcom/vega/costreport/BabiScenario;

    sget-object v1, Lcom/vega/costreport/BabiFeatureEntrance;->c:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v0, "editor-effects-material_upload"

    invoke-virtual {v7, v3, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->b(Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    if-eqz v2, :cond_16

    const/4 v3, 0x7

    :goto_9
    sget-object v0, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->a:Lcom/vega/edit/inpainting/util/InPaintingUploadCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "image tos key hit cache"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    add-int/2addr v0, v3

    iput v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_a
    const-string v23, "image"

    sget-object v24, Lcom/vega/upload/UploadBizScene;->m:Lcom/vega/upload/UploadBizScene;

    new-instance v3, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$maskImageInfo$1;

    invoke-direct {v3, v5}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$maskImageInfo$1;-><init>(Lcom/vega/edit/inpainting/service/InPaintingRequestService;)V

    move-object/from16 v0, v47

    iput-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v13, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->r:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iput-object v8, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->s:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->t:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->v:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->w:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->x:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->y:Ljava/lang/Object;

    move/from16 v0, v52

    iput v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->z:I

    iput v14, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->A:I

    move-wide/from16 v0, v50

    iput-wide v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->C:J

    move/from16 v0, v49

    iput-boolean v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->D:Z

    move/from16 v0, v48

    iput-boolean v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->E:Z

    iput-boolean v12, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->F:Z

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->I:I

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    invoke-static/range {v21 .. v27}, Lcom/vega/upload/UploadUtilsKt;->m(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1b

    return-object v11

    :cond_a
    const-string v23, "image"

    sget-object v24, Lcom/vega/upload/UploadBizScene;->m:Lcom/vega/upload/UploadBizScene;

    new-instance v9, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$originImageTosKey$originImageInfo$1;

    invoke-direct {v9, v5, v3}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$originImageTosKey$originImageInfo$1;-><init>(Lcom/vega/edit/inpainting/service/InPaintingRequestService;I)V

    move-object/from16 v0, v47

    iput-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v13, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->r:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iput-object v8, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->s:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->t:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->v:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->w:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->x:Ljava/lang/Object;

    move/from16 v0, v52

    iput v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->z:I

    iput v14, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->A:I

    move-wide/from16 v0, v50

    iput-wide v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->C:J

    move/from16 v0, v49

    iput-boolean v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->D:Z

    move/from16 v0, v48

    iput-boolean v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->E:Z

    iput-boolean v12, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->F:Z

    iput v3, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->B:I

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->I:I

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    invoke-static/range {v21 .. v27}, Lcom/vega/upload/UploadUtilsKt;->m(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    return-object v11

    :cond_b
    iget v3, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->B:I

    iget-boolean v12, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->F:Z

    iget-boolean v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->E:Z

    move/from16 v48, v1

    iget-boolean v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->D:Z

    move/from16 v49, v1

    iget-wide v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->C:J

    move-wide/from16 v50, v1

    iget v14, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->A:I

    iget v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->z:I

    move/from16 v52, v1

    iget-object v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->x:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->w:Ljava/lang/Object;

    check-cast v6, Lcom/vega/upload/UploadFunc;

    iget-object v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->v:Ljava/lang/Object;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->r:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iget-object v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v47, v1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    :cond_d
    const/16 v37, 0x0

    const-string v2, "upload originImage fail"

    move-object/from16 v1, v19

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/inpainting/service/InPaintingResult;->l:Lcom/vega/edit/inpainting/service/InPaintingResult$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/inpainting/service/InPaintingResult;->m:Lcom/vega/edit/inpainting/service/InPaintingResult;

    invoke-virtual {v5, v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->v(Lcom/vega/edit/inpainting/service/InPaintingResult;)V

    if-eqz v12, :cond_10

    const-string v19, "fail"

    const-string v20, ""

    const/16 v21, 0x0

    sget-object v1, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v13, v1, :cond_14

    const/16 v22, 0x4

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v3, :cond_13

    iget-wide v3, v3, Lcom/vega/edit/inpainting/service/InPaintingTask;->h:J

    :goto_c
    sub-long/2addr v1, v3

    long-to-int v3, v1

    const-string v24, "-10001"

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_12

    iget-wide v1, v0, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_e
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Lcom/vega/edit/inpainting/InPaintingConfigKt;->a()Z

    move-result v27

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j()Ljava/lang/String;

    move-result-object v28

    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-boolean v2, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    invoke-virtual/range {v47 .. v47}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v31

    :cond_e
    iget-object v1, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u:Z

    const/4 v4, 0x0

    const/high16 v38, 0x30000

    move-object/from16 v26, v18

    move/from16 v30, v2

    move/from16 v33, v49

    move-object/from16 v34, v1

    move/from16 v35, v0

    move/from16 v36, v21

    move/from16 v23, v3

    invoke-static/range {v19 .. v38}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->b(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ZZLjava/lang/String;I)V

    const-string v1, "fail"

    iget-object v2, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    :cond_f
    const/16 v6, 0x78

    move-object/from16 v3, v37

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->j(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    move-object/from16 v0, v37

    goto :goto_e

    :cond_12
    move-object/from16 v1, v37

    goto :goto_d

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto/16 :goto_c

    :cond_14
    const/16 v22, 0x1

    goto/16 :goto_b

    :cond_15
    iget v1, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    add-int/2addr v1, v3

    iput v1, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    sget-object v9, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->a:Lcom/vega/edit/inpainting/util/InPaintingUploadCache;

    iget-object v3, v0, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    move-object/from16 v1, v20

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    goto/16 :goto_a

    :cond_16
    const/16 v3, 0xa

    goto/16 :goto_9

    :cond_17
    sget-object v6, Lcom/vega/upload/UploadFunc;->E0:Lcom/vega/upload/UploadFunc;

    goto/16 :goto_8

    :cond_18
    sget-object v6, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;

    goto/16 :goto_8

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/edit/inpainting/service/InPaintingTask;->h:J

    goto/16 :goto_7

    :cond_1a
    iget-boolean v12, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->F:Z

    iget-boolean v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->E:Z

    move/from16 v48, v1

    iget-boolean v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->D:Z

    move/from16 v49, v1

    iget-wide v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->C:J

    move-wide/from16 v50, v1

    iget v14, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->A:I

    iget v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->z:I

    move/from16 v52, v1

    iget-object v9, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->y:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->x:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->w:Ljava/lang/Object;

    check-cast v6, Lcom/vega/upload/UploadFunc;

    iget-object v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->v:Ljava/lang/Object;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->r:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iget-object v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v47, v1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    move-object v3, v0

    check-cast v3, Lcom/ss/bduploader/BDImageInfo;

    sget-object v0, Lcom/vega/edit/inpainting/InPaintingConfigKt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    move-object/from16 v0, v20

    :cond_1d
    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/utils/FileUtilsKt;->a(Ljava/io/File;)V

    :cond_1e
    if-eqz v3, :cond_1f

    iget-object v0, v3, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    :cond_1f
    const/16 v51, 0x0

    const-string v1, "upload maskImage fail"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/inpainting/service/InPaintingResult;->l:Lcom/vega/edit/inpainting/service/InPaintingResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/inpainting/service/InPaintingResult;->m:Lcom/vega/edit/inpainting/service/InPaintingResult;

    invoke-virtual {v5, v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->v(Lcom/vega/edit/inpainting/service/InPaintingResult;)V

    if-eqz v12, :cond_22

    const-string v33, "fail"

    const-string v34, ""

    const/16 v35, 0x0

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v13, v0, :cond_26

    const/16 v36, 0x4

    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v2, :cond_25

    iget-wide v6, v2, Lcom/vega/edit/inpainting/service/InPaintingTask;->h:J

    :goto_10
    sub-long/2addr v0, v6

    long-to-int v4, v0

    const-string v38, "-10001"

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_24

    iget-wide v0, v3, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_11
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_23

    iget-object v0, v3, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    invoke-static {}, Lcom/vega/edit/inpainting/InPaintingConfigKt;->a()Z

    move-result v41

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j()Ljava/lang/String;

    move-result-object v42

    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    iget-boolean v2, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    invoke-virtual/range {v47 .. v47}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v31

    :cond_20
    iget-object v1, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u:Z

    const/4 v6, 0x0

    const/high16 v52, 0x30000

    move-object/from16 v40, v18

    move/from16 v44, v2

    move/from16 v47, v49

    move-object/from16 v48, v1

    move/from16 v49, v0

    move/from16 v50, v35

    move/from16 v37, v4

    move-wide/from16 v45, v31

    invoke-static/range {v33 .. v52}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->b(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ZZLjava/lang/String;I)V

    const-string v3, "fail"

    iget-object v4, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v51

    :cond_21
    const/16 v8, 0x78

    move-object/from16 v5, v51

    move-object v7, v6

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->j(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    move-object/from16 v0, v51

    goto :goto_12

    :cond_24
    move-object/from16 v0, v51

    goto :goto_11

    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto/16 :goto_10

    :cond_26
    const/16 v36, 0x1

    goto/16 :goto_f

    :cond_27
    if-eqz v2, :cond_30

    const/4 v1, 0x7

    :goto_13
    iget v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    add-int/2addr v0, v1

    iput v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    if-eqz v2, :cond_2f

    sget-object v0, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->a:Lcom/vega/edit/inpainting/util/InPaintingUploadCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    const-string v4, "reference image tos key hit cache"

    move-object/from16 v1, v19

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    add-int/lit8 v1, v1, 0x6

    iput v1, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v5

    :goto_14
    iput-object v0, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t:Ljava/lang/String;

    if-eqz v2, :cond_2e

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    invoke-static {v2, v0}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    new-instance v4, Lcom/vega/edit/inpainting/service/LocalImage;

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/inpainting/service/LocalImage;-><init>(Ljava/lang/String;II)V

    :goto_15
    iget-object v6, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t:Ljava/lang/String;

    if-eqz v6, :cond_2d

    if-eqz v4, :cond_2c

    sget-object v2, Lcom/vega/edit/inpainting/service/Image;->Companion:Lcom/vega/edit/inpainting/service/Image$Companion;

    iget v1, v4, Lcom/vega/edit/inpainting/service/LocalImage;->b:I

    iget v0, v4, Lcom/vega/edit/inpainting/service/LocalImage;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6}, Lcom/vega/edit/inpainting/service/Image$Companion;->a(IILjava/lang/String;)Lcom/vega/edit/inpainting/service/Image;

    move-result-object v43

    :goto_16
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    move-object/from16 v46, v0

    move-object/from16 v1, v46

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, v16

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v13, v0, :cond_2b

    const/4 v6, 0x4

    :goto_17
    const/4 v2, 0x0

    :goto_18
    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->A()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v39

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Lcom/vega/edit/inpainting/service/Image;

    const-string v23, "image"

    const-string v25, "uri"

    new-instance v0, Lcom/vega/edit/inpainting/service/ImageMetaData;

    move/from16 v3, v52

    invoke-direct {v0, v3, v14}, Lcom/vega/edit/inpainting/service/ImageMetaData;-><init>(II)V

    const/16 v29, 0x0

    const/4 v15, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x20

    move-object/from16 v26, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v9

    invoke-direct/range {v21 .. v29}, Lcom/vega/edit/inpainting/service/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/ImageMetaData;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v30, Lcom/vega/edit/inpainting/service/Image;

    const-string v32, "image"

    const-string v34, "uri"

    new-instance v1, Lcom/vega/edit/inpainting/service/ImageMetaData;

    move/from16 v0, v52

    invoke-direct {v1, v0, v14}, Lcom/vega/edit/inpainting/service/ImageMetaData;-><init>(II)V

    move-object/from16 v31, v3

    move-object/from16 v33, v46

    move-object/from16 v35, v1

    move/from16 v36, v27

    move/from16 v37, v28

    move-object/from16 v38, v29

    invoke-direct/range {v30 .. v38}, Lcom/vega/edit/inpainting/service/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/ImageMetaData;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v40, Lcom/vega/edit/inpainting/service/InPaintingRequest;

    const/16 v45, 0x1

    move-object/from16 v41, v21

    move-object/from16 v42, v30

    move-object/from16 v44, v18

    invoke-direct/range {v40 .. v45}, Lcom/vega/edit/inpainting/service/InPaintingRequest;-><init>(Lcom/vega/edit/inpainting/service/Image;Lcom/vega/edit/inpainting/service/Image;Lcom/vega/edit/inpainting/service/Image;Ljava/lang/String;I)V

    invoke-static/range {v40 .. v40}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    new-instance v33, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    const-string v35, "algorithm"

    const/16 v40, 0x18

    move/from16 v34, v2

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v41, v29

    invoke-direct/range {v33 .. v41}, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v33 .. v33}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v39, v47

    move-object/from16 v38, v13

    move v14, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v47

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move/from16 v27, v2

    move-object/from16 v28, v18

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v16

    move/from16 v32, v52

    move/from16 v33, v14

    move-wide/from16 v34, v50

    move/from16 v36, v49

    move/from16 v37, v48

    invoke-virtual/range {v21 .. v37}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->g(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/LocalImage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    sget-object v7, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->d:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    move-object/from16 v1, v39

    move-object v0, v15

    invoke-virtual {v5, v1, v7, v0, v12}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->x(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    :cond_28
    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->H(I)V

    invoke-static/range {v38 .. v38}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->e(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v13

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    iget v13, v13, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v0, v1, v7, v13}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_29
    move-object/from16 v0, v20

    :cond_2a
    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    const-string v0, "in_painting"

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    invoke-virtual/range {v39 .. v39}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->N(Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v47, v39

    move v14, v14

    move-object/from16 v13, v38

    if-ge v2, v6, :cond_35

    goto/16 :goto_18

    :cond_2b
    const/4 v6, 0x1

    goto/16 :goto_17

    :cond_2c
    const/16 v43, 0x0

    goto/16 :goto_16

    :cond_2d
    const/16 v43, 0x0

    goto/16 :goto_16

    :cond_2e
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_2f
    move-object v6, v5

    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_30
    const/16 v1, 0xa

    goto/16 :goto_13

    :cond_31
    const-string v23, "image"

    sget-object v24, Lcom/vega/upload/UploadBizScene;->m:Lcom/vega/upload/UploadBizScene;

    new-instance v15, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$2$referenceImageInfo$1;

    invoke-direct {v15, v5}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$2$referenceImageInfo$1;-><init>(Lcom/vega/edit/inpainting/service/InPaintingRequestService;)V

    move-object/from16 v0, v47

    iput-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v13, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->r:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iput-object v8, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->s:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->t:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->v:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->w:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->x:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->y:Ljava/lang/Object;

    move/from16 v0, v52

    iput v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->z:I

    iput v14, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->A:I

    move-wide/from16 v0, v50

    iput-wide v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->C:J

    move/from16 v0, v49

    iput-boolean v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->D:Z

    move/from16 v0, v48

    iput-boolean v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->E:Z

    iput-boolean v12, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->F:Z

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->I:I

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v15

    move-object/from16 v27, v4

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v27}, Lcom/vega/upload/UploadUtilsKt;->m(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_32

    return-object v11

    :cond_32
    move-object v6, v5

    goto/16 :goto_1

    :cond_33
    new-instance v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;

    invoke-direct {v4, v5, v6}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;-><init>(Lcom/vega/edit/inpainting/service/InPaintingRequestService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_34
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_35
    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-eqz v0, :cond_36

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_36
    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_37

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-eqz v1, :cond_37

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_37
    const-string v9, "in_painting"

    iget-object v1, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_39

    :cond_38
    move-object/from16 v7, v20

    :cond_39
    const/16 v12, 0x38

    move-object v6, v1

    move-object/from16 v8, v17

    move-object v10, v15

    move-object v11, v15

    invoke-static/range {v6 .. v12}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->d(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitTask: draftId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3b

    :cond_3a
    move-object/from16 v0, v20

    :cond_3b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final i(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;JZLcom/vega/edit/inpainting/service/IInPaintingTaskListener;ZZZLcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;)V
    .locals 33

    const-string v1, ""

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p8

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, p11

    move-object/from16 v0, v32

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p15

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "start generateInPainting, operationType: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "InPaintingRequestService"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "service generateInPainting segment="

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", operationType="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceExists="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mask="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p4

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maskExists="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_8

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v19, p5

    move/from16 v0, v19

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v20, p6

    move/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentFramePts="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, p12

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isUseQuickBrush="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p14

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasUsedSmartBrush="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p16

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needReport="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p17

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", autoMinimize="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p18

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v11, p0

    iput-object v7, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n:Ljava/lang/String;

    iput-object v9, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-object/from16 v12, p9

    iput-object v12, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->p:Ljava/lang/String;

    move-object/from16 v6, p10

    iput-object v6, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iput-object v14, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->g:Ljava/lang/Boolean;

    new-instance v14, Lcom/vega/edit/inpainting/service/InPaintingTask;

    invoke-direct {v14, v9, v13}, Lcom/vega/edit/inpainting/service/InPaintingTask;-><init>(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;)V

    iput-object v14, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v15, :cond_0

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v13, "autoMinimize setRunningMinimize segment="

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->y(Ljava/lang/String;)V

    :cond_0
    const/4 v15, 0x0

    iput v15, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    const/4 v13, 0x0

    iput-object v13, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t:Ljava/lang/String;

    const/4 v14, 0x1

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_2

    :cond_1
    const/4 v15, 0x1

    :cond_2
    xor-int/lit8 v13, v15, 0x1

    iput-boolean v13, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u:Z

    iget-object v15, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-nez v15, :cond_7

    :goto_1
    iget-object v13, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->d:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v13}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v13

    if-nez v13, :cond_4

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v13, "service addTaskListener from generateInPainting draftId="

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v13, :cond_6

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v13, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->d:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v13, v14}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V

    iget-object v14, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v13, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v13, :cond_3

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_3
    :goto_3
    iget-object v13, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->i:Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;

    invoke-interface {v14, v1, v13}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/16 v31, 0x0

    new-instance v13, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;

    move-object/from16 v30, p7

    move-object/from16 v29, p19

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-wide/from16 v24, v2

    move-object/from16 v16, v16

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move/from16 v19, v19

    move/from16 v20, v20

    move-object v14, v9

    move-object v15, v11

    invoke-direct/range {v13 .. v31}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;-><init>(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lcom/vega/edit/inpainting/service/InPaintingRequestService;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZLcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object/from16 v0, v32

    move-object/from16 v2, v31

    move-object v3, v13

    move-object/from16 v5, v31

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->k:Lkotlinx/coroutines/Job;

    return-void

    :cond_5
    move-object v1, v13

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    goto :goto_2

    :cond_7
    iget v13, v11, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    invoke-virtual {v15, v13}, Lcom/vega/edit/inpainting/service/InPaintingTask;->e(I)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v0, "repaint"

    :goto_0
    return-object v0

    :cond_1
    const-string v0, "erase"

    goto :goto_0
.end method

.method public final k()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "empty"

    return-object v0

    :cond_0
    const-string v2, ","

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService$getCurrentAsyncTaskStatusSummary$1;->e:Lcom/vega/edit/inpainting/service/InPaintingRequestService$getCurrentAsyncTaskStatusSummary$1;

    const/16 v7, 0x1e

    move-object v4, v3

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    const-string v3, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_5
    return-object v0

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    :goto_1
    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->l(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v3, v0

    goto :goto_1

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    if-nez v0, :cond_e

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-nez v0, :cond_e

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_e
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->l(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->o:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_5

    :cond_6
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v6
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :goto_0
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v1, v0, :cond_0

    const v0, 0x7f121f45

    :goto_1
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f12244d

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final o(Lcom/vega/container/session/core/ISession;)V
    .locals 31

    const-string v4, ""

    move-object/from16 v3, p1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "service initSession draftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRegister="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->d:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "init session "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->d:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", draftId "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "InPaintingRequestService"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->d:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x1

    if-lez v1, :cond_13

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->d:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v1, v5}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->m()Ljava/util/List;

    move-result-object v10

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_2
    :goto_2
    invoke-interface {v2, v4, v5}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->l(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v2, v1, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v2, v1, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v2, v1, :cond_3

    :cond_4
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v4, v1

    goto :goto_2

    :cond_6
    move-object v1, v13

    goto :goto_1

    :cond_7
    move-object v0, v13

    goto/16 :goto_0

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v2, v1, :cond_9

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v1, v13

    goto :goto_5

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :goto_5
    if-eqz v10, :cond_c

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_c
    if-eqz v1, :cond_12

    const-string v2, "restore failed task"

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v4

    const-class v2, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v6, v4, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iput-boolean v5, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    sget-object v5, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v4, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    :goto_6
    invoke-virtual {v2}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v8

    sget-object v9, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 v10, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n()Ljava/lang/String;

    move-result-object v12

    const/16 v26, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x1c0

    move-object/from16 v16, v13

    invoke-static/range {v5 .. v17}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v4, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v13

    :cond_d
    invoke-virtual {v2}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v21

    sget-object v22, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-wide/from16 v23, v10

    move-wide/from16 v27, v14

    move-object/from16 v29, v26

    move/from16 v30, v17

    invoke-static/range {v18 .. v30}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_e
    move-object v6, v13

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_f
    const-string v1, "exist running task"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v14}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->f(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_11

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "restore operation "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x28

    iput v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    iput-boolean v5, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    sget-object v12, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v13

    :cond_10
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v15

    sget-object v16, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 v17, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x1c0

    move-object/from16 v23, v20

    invoke-static/range {v12 .. v24}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_7
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->i:Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;

    invoke-interface {v1, v3, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    :cond_13
    return-void
.end method

.method public final p(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->m()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->g(Ljava/lang/String;)Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/inpainting/service/InPaintingTask;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v2, v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->G:Lcom/vega/edit/inpainting/listener/InPaintingVideoRepeatTaskListenerImpl;

    :goto_1
    invoke-direct {v1, v2, v0}, Lcom/vega/edit/inpainting/service/InPaintingTask;-><init>(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;)V

    iput-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F:Lcom/vega/edit/inpainting/listener/InPaintingEraseTaskListenerImpl;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 14

    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyFail localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    const-string v3, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->d:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/vega/edit/inpainting/service/InPaintingTask;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_2
    sget-object v0, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->d:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->w(Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v4

    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 v6, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v13, 0x1c0

    move-object v12, v9

    invoke-static/range {v1 .. v13}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final s(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 5

    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifySucceed localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->d:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/vega/edit/inpainting/service/InPaintingTask;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_2
    sget-object v0, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->c:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->w(Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void
.end method

.method public final v(Lcom/vega/edit/inpainting/service/InPaintingResult;)V
    .locals 10

    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCurrentTaskFail success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResult;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentOperation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->d:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    iput-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingTask;->g:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->h:J

    :goto_1
    iget-object v2, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/vega/edit/inpainting/service/InPaintingTask;->b:Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;

    if-eqz v4, :cond_1

    sget-object v5, Lcom/vega/edit/inpainting/service/InPaintingTaskResult;->c:Lcom/vega/edit/inpainting/service/InPaintingTaskResult;

    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    iget v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResult;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;->b(Lcom/vega/edit/inpainting/service/InPaintingTaskResult;IJLjava/lang/String;)V

    :cond_1
    iput-object v3, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final w(Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->f(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-virtual {p0, v3, p1, p2, v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->x(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    move-object v3, v1

    goto :goto_2
.end method

.method public final x(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 47

    if-eqz p1, :cond_22

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v20

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_1

    move-object/from16 v4, p2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x4

    const/4 v2, 0x3

    const-string v9, ""

    const/16 v42, 0x0

    move-object/from16 v6, p3

    if-eq v5, v2, :cond_20

    if-eq v5, v3, :cond_1e

    :goto_1
    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->b:Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;

    invoke-interface {v2, v4, v6}, Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;->c(Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    sget-object v2, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v3, v2, :cond_1d

    const/4 v10, 0x4

    :goto_2
    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-ne v2, v10, :cond_1

    iget-wide v4, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->s:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    sub-long v40, v40, v4

    iget-object v2, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v2, :cond_1c

    iget-object v3, v2, Lcom/vega/edit/inpainting/service/InPaintingTask;->g:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    :goto_3
    sget-object v2, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->e:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    if-ne v3, v2, :cond_2

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->b:Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;

    sget-object v38, Lcom/vega/edit/inpainting/service/InPaintingTaskResult;->d:Lcom/vega/edit/inpainting/service/InPaintingTaskResult;

    const/16 v39, 0x0

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v42}, Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;->b(Lcom/vega/edit/inpainting/service/InPaintingTaskResult;IJLjava/lang/String;)V

    :cond_0
    :goto_4
    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->d:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v10, :cond_a

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->b:Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;

    sget-object v38, Lcom/vega/edit/inpainting/service/InPaintingTaskResult;->a:Lcom/vega/edit/inpainting/service/InPaintingTaskResult;

    iget-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v3, v0, :cond_9

    const/16 v39, 0x4

    :goto_6
    move-object/from16 v37, v2

    invoke-interface/range {v37 .. v42}, Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;->b(Lcom/vega/edit/inpainting/service/InPaintingTaskResult;IJLjava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v8, "success"

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_5
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    long-to-int v12, v2

    const-string v13, ""

    const-string v14, ""

    iget-object v15, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n:Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/inpainting/InPaintingConfigKt;->a()Z

    move-result v16

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v4, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->i(Ljava/lang/String;)Z

    move-result v22

    iget-object v3, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u:Z

    const/4 v11, 0x0

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->p:Ljava/lang/String;

    const/high16 v27, 0x10000

    move/from16 v19, v4

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v11

    move-object/from16 v26, v0

    invoke-static/range {v8 .. v27}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->b(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ZZLjava/lang/String;I)V

    const-string v40, "success"

    iget-object v5, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v42

    :cond_6
    iget-object v4, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->p:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->q:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u:Z

    move-object/from16 v41, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move/from16 v46, v0

    invoke-static/range {v40 .. v46}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->i(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_7
    move-object/from16 v0, v42

    goto :goto_8

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v0

    goto :goto_7

    :cond_9
    const/16 v39, 0x1

    goto/16 :goto_6

    :cond_a
    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->d:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v10, :cond_14

    iget-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->b:Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;

    sget-object v23, Lcom/vega/edit/inpainting/service/InPaintingTaskResult;->c:Lcom/vega/edit/inpainting/service/InPaintingTaskResult;

    const/4 v14, 0x0

    iget-object v2, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->m:Ljava/util/List;

    const-string v11, ","

    const/16 v16, 0x3e

    move-object v10, v2

    move-object/from16 v12, v42

    move-object/from16 v13, v42

    move-object/from16 v15, v42

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v22, v3

    move/from16 v24, v14

    move-wide/from16 v25, v40

    invoke-interface/range {v22 .. v27}, Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;->b(Lcom/vega/edit/inpainting/service/InPaintingTaskResult;IJLjava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    :goto_a
    invoke-static {v2}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->a(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v7

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    :cond_d
    if-eqz p4, :cond_0

    const-string v8, "fail"

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_e
    :goto_b
    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v2, v0, :cond_11

    const/4 v11, 0x4

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    long-to-int v12, v2

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v15, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n:Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/inpainting/InPaintingConfigKt;->a()Z

    move-result v16

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v4, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->i(Ljava/lang/String;)Z

    move-result v22

    iget-object v3, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u:Z

    const/4 v10, 0x0

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->p:Ljava/lang/String;

    const/high16 v27, 0x10000

    move/from16 v19, v4

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v10

    move-object/from16 v26, v0

    invoke-static/range {v8 .. v27}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->b(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ZZLjava/lang/String;I)V

    const-string v40, "fail"

    iget-object v5, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v42

    :cond_f
    iget-object v4, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->p:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->q:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u:Z

    move-object/from16 v41, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move/from16 v46, v0

    invoke-static/range {v40 .. v46}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->i(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_10
    move-object/from16 v0, v42

    goto :goto_d

    :cond_11
    const/4 v11, 0x1

    goto :goto_c

    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v2

    goto/16 :goto_b

    :cond_13
    move-object/from16 v2, v42

    goto/16 :goto_a

    :cond_14
    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->d:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_15

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v25

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->b:Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;

    sget-object v27, Lcom/vega/edit/inpainting/service/InPaintingTaskResult;->b:Lcom/vega/edit/inpainting/service/InPaintingTaskResult;

    sub-int v10, v10, v25

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->m:Ljava/util/List;

    const-string v12, ","

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move-object v11, v0

    move-object/from16 v13, v42

    move-object/from16 v14, v42

    move-object/from16 v16, v42

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v26, v2

    move/from16 v28, v10

    move-wide/from16 v29, v40

    invoke-interface/range {v26 .. v31}, Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;->b(Lcom/vega/edit/inpainting/service/InPaintingTaskResult;IJLjava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    :goto_f
    invoke-static {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->a(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    if-eqz p4, :cond_0

    const-string v22, "success"

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_1a

    :cond_17
    move-object/from16 v23, v9

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    long-to-int v9, v2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n:Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/inpainting/InPaintingConfigKt;->a()Z

    move-result v30

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j()Ljava/lang/String;

    move-result-object v31

    iget-object v3, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget-boolean v7, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v3

    :goto_11
    invoke-static {v3}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->i(Ljava/lang/String;)Z

    move-result v36

    iget-object v5, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u:Z

    const/16 v39, 0x0

    iget-object v3, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->p:Ljava/lang/String;

    const/high16 v41, 0x10000

    move/from16 v24, v10

    move/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move/from16 v33, v7

    move-wide/from16 v34, v20

    move-object/from16 v37, v5

    move/from16 v38, v4

    move-object/from16 v40, v3

    invoke-static/range {v22 .. v41}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->b(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ZZLjava/lang/String;I)V

    const-string v40, "success"

    iget-object v5, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v42

    :cond_18
    iget-object v4, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->p:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->q:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u:Z

    move-object/from16 v41, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move/from16 v46, v0

    invoke-static/range {v40 .. v46}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->i(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_19
    move-object/from16 v3, v42

    goto :goto_11

    :cond_1a
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1b
    move-object/from16 v0, v42

    goto/16 :goto_f

    :cond_1c
    move-object/from16 v3, v42

    goto/16 :goto_3

    :cond_1d
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_1e
    iget-object v2, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-nez v2, :cond_1f

    goto/16 :goto_1

    :cond_1f
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/vega/edit/inpainting/service/InPaintingTask;->g:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    goto/16 :goto_1

    :cond_20
    iget-object v3, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->m:Ljava/util/List;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_12
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_21
    move-object/from16 v2, v42

    goto :goto_12

    :cond_22
    const-wide/16 v20, 0x0

    goto/16 :goto_0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "setRunningMinimize segmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentOperation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needMinimizeBefore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :cond_0
    invoke-static {v1}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->z(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v5

    sget-object v6, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 v7, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v14, 0x1c0

    move-object v13, v10

    invoke-static/range {v2 .. v14}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    return-void

    :cond_1
    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final z(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;JZILcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "JZI",
            "Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/service/SmartRecognitionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p9

    move-object/from16 v9, p7

    move/from16 v35, p6

    move-object/from16 v5, p8

    move-object/from16 v2, p2

    move/from16 v7, p5

    instance-of v0, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_45

    move-object v4, v6

    check-cast v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;

    iget v3, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->C:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_45

    sub-int/2addr v3, v1

    iput v3, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->C:I

    :goto_0
    iget-object v13, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v24

    iget v12, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->C:I

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v1, 0x3

    const-string v23, "."

    const-string v3, ""

    const/4 v0, 0x1

    const-string v22, "MD5"

    const-string v6, "InPaintingRequestService"

    if-eqz v12, :cond_b

    if-eq v12, v0, :cond_1e

    if-eq v12, v10, :cond_2a

    if-eq v12, v1, :cond_39

    if-ne v12, v11, :cond_4b

    iget-boolean v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->q:Z

    iget-object v10, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->x:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/inpainting/service/SmartRecognitionRes;

    iget-object v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_0
    if-eqz v7, :cond_1

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->INVOKEVIRTUAL_com_vega_edit_inpainting_service_InPaintingRequestService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v2}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v9

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->f(Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    iget v1, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    if-ne v1, v0, :cond_2

    iget v1, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    if-eq v1, v0, :cond_a

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_9

    const-string v0, "need restore smart Recognition mask"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_5

    :goto_2
    move-object v4, v3

    :cond_3
    :goto_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_46

    const-string v0, "smart Recognition last mask file path is empty"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;-><init>()V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    iget v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    move-object/from16 v0, v23

    invoke-static {v7, v0, v2, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v7, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v0, v8, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v0, v1}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->q(Lcom/vega/container/session/core/ISessionScene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restore_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->w(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_8
    move-object v1, v12

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "smartRecognitionHandle path "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p3

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isFromVideo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_c

    sget-object v1, Lcom/vega/gallery/utils/MediaDataUtil;->a:Lcom/vega/gallery/utils/MediaDataUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/utils/MediaDataUtil;->f(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    const-string v0, "frame file path invalid"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;-><init>()V

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    iget-object v0, v8, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_7
    if-nez v1, :cond_f

    move-object v1, v3

    :cond_f
    iget-object v0, v8, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    :cond_11
    invoke-static {v0, v1}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->q(Lcom/vega/container/session/core/ISessionScene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v14, 0x6

    move-object/from16 v0, v23

    invoke-static {v13, v0, v12, v14}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v14

    const/4 v0, -0x1

    if-ne v14, v0, :cond_12

    const/4 v14, 0x0

    :cond_12
    invoke-virtual {v13, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_13

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_video_recognition.png"

    :goto_8
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v18, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v12, v18

    invoke-direct {v12, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lcom/vega/gallery/utils/MediaDataUtil;->f(Ljava/io/File;)Z

    move-result v12

    if-eqz v12, :cond_16

    const-string v12, "smart Recognition exist cache"

    invoke-static {v6, v12}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    const-string v0, "_recognition.png"

    goto :goto_8

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :goto_9
    :try_start_0
    iget-object v15, v8, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->e:Lcom/vega/kv/KvStorage;

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v14, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v12, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$lambda$66$$inlined$md5$1;->e:Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$lambda$66$$inlined$md5$1;

    invoke-static {v13, v3, v12}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    invoke-static {v12}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_15

    new-instance v12, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$2$type$1;

    invoke-direct {v12}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$2$type$1;-><init>()V

    invoke-virtual {v12}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v17

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v16

    iget-object v15, v8, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->e:Lcom/vega/kv/KvStorage;

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v12, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$lambda$66$$inlined$md5$2;->e:Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$lambda$66$$inlined$md5$2;

    invoke-static {v13, v3, v12}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v13, v17

    move-object/from16 v12, v16

    invoke-virtual {v12, v14, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/util/List;

    :cond_15
    new-instance v14, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;

    new-instance v13, Lcom/vega/edit/inpainting/service/SmartRecognitionInfo;

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v12, v15}, Lcom/vega/edit/inpainting/service/SmartRecognitionInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v12, 0x1

    invoke-direct {v14, v12, v13}, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;-><init>(ZLcom/vega/edit/inpainting/service/SmartRecognitionInfo;)V

    goto/16 :goto_20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v12

    goto :goto_a

    :catchall_1
    move-exception v12

    :goto_a
    invoke-static {v12}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartRecognitionResult parse json error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;-><init>()V

    return-object v0

    :cond_16
    if-nez v7, :cond_19

    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_18

    const/4 v10, 0x1

    :goto_c
    if-nez v10, :cond_17

    sget-object v11, Lcom/vega/gallery/utils/MediaDataUtil;->a:Lcom/vega/gallery/utils/MediaDataUtil;

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/gallery/utils/MediaDataUtil;->f(Ljava/io/File;)Z

    move-result v10

    if-nez v10, :cond_20

    :cond_17
    const-string v0, "smart recognition frameFilePath empty"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;-><init>()V

    return-object v0

    :cond_18
    const/4 v10, 0x0

    goto :goto_c

    :cond_19
    iput-object v9, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->u:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->v:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->w:Ljava/lang/Object;

    iput-boolean v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->q:Z

    move/from16 v12, v35

    iput v12, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->r:I

    const/4 v14, 0x1

    iput v14, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->C:I

    new-instance v17, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v13

    move-object/from16 v12, v17

    invoke-direct {v12, v13, v14}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual/range {v17 .. v17}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1a

    iget-object v12, v8, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v12, :cond_1d

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    :goto_d
    if-nez v13, :cond_1a

    move-object v13, v3

    :cond_1a
    sget-object v12, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v12, v13}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->q(Lcom/vega/container/session/core/ISessionScene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v12, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v15, 0x6

    move-object/from16 v12, v23

    invoke-static {v14, v12, v13, v15}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v15

    const/4 v12, -0x1

    if-ne v15, v12, :cond_1b

    const/4 v15, 0x0

    :cond_1b
    invoke-virtual {v14, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x5f

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "_video_frame"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    sget-object v14, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a:Lcom/vega/ve/frame/BaseVEVideoFramesUtils;

    const/4 v12, 0x1

    new-array v12, v12, [J

    const/16 v29, 0x0

    aput-wide v10, v12, v29

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a([J)[I

    move-result-object v26

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v27

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v28

    new-instance v12, Lcom/vega/edit/inpainting/service/InPaintingRequestService$getVideoFrame$2$1;

    move-object/from16 v11, v16

    move-object/from16 v10, v17

    invoke-direct {v12, v8, v11, v13, v10}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$getVideoFrame$2$1;-><init>(Lcom/vega/edit/inpainting/service/InPaintingRequestService;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v2

    move/from16 v30, v29

    move-object/from16 v31, v12

    invoke-static/range {v25 .. v31}, Lcom/vega/ve/utils/VEVideoFramesUtils;->e(Ljava/lang/String;[IIIZZLkotlin/jvm/functions/Function2;)I

    invoke-virtual/range {v17 .. v17}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v13, v2, :cond_1c

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1c
    move-object/from16 v2, v24

    if-ne v13, v2, :cond_1f

    return-object v24

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_1e
    iget v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->r:I

    move/from16 v35, v0

    iget-boolean v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->q:Z

    iget-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->t:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1f
    move-object v2, v13

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_b

    :cond_20
    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v10, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v10, 0x0

    invoke-virtual {v12, v11, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v10}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->e()I

    move-result v13

    sget-object v10, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v10

    iget v11, v10, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v10, v10, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-le v10, v13, :cond_28

    const/4 v10, 0x1

    :goto_e
    if-eqz v10, :cond_27

    const-string v10, "Smart Recognition need resize"

    invoke-static {v6, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v10, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v10, 0x0

    invoke-virtual {v12, v11, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v10}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->e()I

    move-result v10

    invoke-static {v2, v3}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v12

    int-to-double v10, v10

    iget v13, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-double v15, v13

    div-double v13, v10, v15

    iget v15, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-double v15, v15

    div-double/2addr v10, v15

    cmpl-double v15, v13, v10

    if-lez v15, :cond_21

    move-wide v13, v10

    :cond_21
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    iget v10, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-double v10, v10

    mul-double/2addr v10, v14

    double-to-int v13, v10

    iget v10, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-double v10, v10

    mul-double/2addr v10, v14

    double-to-int v12, v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "Smart Recognition resize width "

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", height "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    const/4 v10, 0x1

    invoke-static {v11, v13, v12, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object/from16 v10, v23

    invoke-static {v14, v10, v12, v11}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v11

    const/4 v10, -0x1

    if-ne v11, v10, :cond_22

    const/4 v11, 0x0

    :cond_22
    invoke-virtual {v14, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_23

    iget-object v10, v8, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v10, :cond_26

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    :goto_f
    if-nez v11, :cond_23

    move-object v11, v3

    :cond_23
    sget-object v10, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v10, v11}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->q(Lcom/vega/container/session/core/ISessionScene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "resized_"

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v12, v10}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->w(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_24

    move-object v14, v3

    :cond_24
    const/4 v12, 0x1

    :goto_10
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_25

    const/4 v10, 0x1

    :goto_11
    if-eqz v10, :cond_29

    const-string v0, "smart recognition upload path is empty"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;-><init>()V

    return-object v0

    :cond_25
    const/4 v10, 0x0

    goto :goto_11

    :cond_26
    const/4 v11, 0x0

    goto :goto_f

    :cond_27
    move-object v14, v2

    const/4 v12, 0x0

    goto :goto_10

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_29
    iput-object v9, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->u:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->v:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->w:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->x:Ljava/lang/Object;

    iput-object v14, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->y:Ljava/lang/Object;

    iput-boolean v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->q:Z

    move/from16 v10, v35

    iput v10, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->r:I

    iput v12, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->s:I

    const/4 v10, 0x2

    iput v10, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->C:I

    invoke-virtual {v8, v14, v4}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->A(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v10, v24

    if-ne v13, v10, :cond_2b

    return-object v24

    :cond_2a
    iget v12, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->s:I

    iget v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->r:I

    move/from16 v35, v0

    iget-boolean v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->q:Z

    iget-object v14, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->y:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->t:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2b
    check-cast v13, Lcom/vega/edit/inpainting/service/InPaintingRequestService$UploadResult;

    iget-object v11, v13, Lcom/vega/edit/inpainting/service/InPaintingRequestService$UploadResult;->a:Ljava/lang/String;

    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_2d

    :cond_2c
    const/4 v10, 0x1

    :goto_12
    if-eqz v10, :cond_2e

    const-string v0, "smart recognition upload fail"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;-><init>()V

    return-object v0

    :cond_2d
    const/4 v10, 0x0

    goto :goto_12

    :cond_2e
    if-eqz v12, :cond_2f

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->INVOKEVIRTUAL_com_vega_edit_inpainting_service_InPaintingRequestService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_2f
    sget-object v10, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/utils/MediaUtil;->f(Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v21

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_13
    move/from16 v13, v35

    if-ge v12, v13, :cond_3b

    move-object/from16 v10, v21

    iget v10, v10, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    move/from16 v26, v10

    move-object/from16 v10, v21

    iget v10, v10, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    move/from16 v25, v10

    iput-object v9, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->u:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->v:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->w:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->x:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->y:Ljava/lang/Object;

    move-object/from16 v10, v21

    iput-object v10, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->z:Lcom/vega/ve/data/VideoMetaDataInfo;

    iput-boolean v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->q:Z

    move/from16 v10, v35

    iput v10, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->r:I

    iput v12, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->s:I

    const/4 v10, 0x3

    iput v10, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->C:I

    const-string v20, "smartRecognition sync request, params:"

    new-instance v19, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v14

    const/4 v13, 0x1

    move-object/from16 v10, v19

    invoke-direct {v10, v14, v13}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual/range {v19 .. v19}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    :try_start_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v10, v18

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_32

    const/4 v10, 0x1

    if-eq v13, v10, :cond_31

    const/4 v10, 0x2

    if-eq v13, v10, :cond_33

    const/4 v10, 0x3

    if-ne v13, v10, :cond_30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    const-string v14, "video_inpainting"

    goto :goto_14

    :cond_30
    new-instance v10, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v10}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v10

    :cond_31
    const-string v14, "image_inpainting"

    goto :goto_14

    :cond_32
    const-string v14, "image_inpainting_edit"

    goto :goto_14

    :cond_33
    const-string v14, "video_inpainting_edit"

    :goto_14
    new-instance v17, Lcom/vega/edit/inpainting/service/SmartRecognitionReq;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v16, Lcom/vega/edit/inpainting/service/SmartRecognitionImage;

    const-string v27, "image"

    const-string v29, "uri"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance v15, Lcom/vega/edit/inpainting/service/ImageMetaData;

    move/from16 v13, v26

    move/from16 v10, v25

    invoke-direct {v15, v13, v10}, Lcom/vega/edit/inpainting/service/ImageMetaData;-><init>(II)V

    move-object/from16 v25, v16

    move-object/from16 v26, v18

    move-object/from16 v28, v11

    move-object/from16 v30, v15

    invoke-direct/range {v25 .. v30}, Lcom/vega/edit/inpainting/service/SmartRecognitionImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/ImageMetaData;)V

    move-object/from16 v13, v16

    move-object/from16 v10, v17

    invoke-direct {v10, v13, v14}, Lcom/vega/edit/inpainting/service/SmartRecognitionReq;-><init>(Lcom/vega/edit/inpainting/service/SmartRecognitionImage;Ljava/lang/String;)V

    new-instance v13, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    move-object/from16 v10, v17

    invoke-virtual {v14, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v13, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->a:Ljava/lang/String;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    sget-object v15, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13, v10}, Lcom/vega/core/net/NetworkManagerWrapper;->r(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v10

    if-eqz v10, :cond_34

    invoke-virtual {v10}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_15
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v10, v20

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", result:"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_34
    const/4 v14, 0x0

    goto :goto_15

    :goto_16
    if-eqz v14, :cond_35

    goto :goto_17

    :cond_35
    const/4 v13, 0x0

    goto :goto_18

    :goto_17
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v13

    const-class v10, Lcom/vega/edit/inpainting/service/SmartRecognitionRes;

    invoke-virtual {v13, v14, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/inpainting/service/SmartRecognitionRes;

    :goto_18
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v10

    goto :goto_19

    :catchall_3
    move-exception v10

    goto :goto_19

    :catchall_4
    move-exception v10

    goto :goto_19

    :catchall_5
    move-exception v10

    :goto_19
    invoke-static {v10}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-static {v13}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, v19

    invoke-virtual {v10, v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v13}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_37

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v10, "smartRecognition Sync Request request failed, message "

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, v19

    invoke-virtual {v10, v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_37
    invoke-virtual/range {v19 .. v19}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    if-ne v13, v10, :cond_38

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_38
    move-object/from16 v10, v24

    if-ne v13, v10, :cond_3a

    return-object v24

    :cond_39
    iget v12, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->s:I

    iget v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->r:I

    move/from16 v35, v0

    iget-boolean v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->q:Z

    iget-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->z:Lcom/vega/ve/data/VideoMetaDataInfo;

    move-object/from16 v21, v0

    iget-object v11, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->y:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->t:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3a
    move-object v10, v13

    check-cast v10, Lcom/vega/edit/inpainting/service/SmartRecognitionRes;

    if-eqz v10, :cond_3f

    invoke-virtual {v10}, Lcom/vega/edit/inpainting/service/SmartRecognitionRes;->c()I

    move-result v13

    if-nez v13, :cond_3f

    :cond_3b
    if-eqz v10, :cond_3c

    invoke-virtual {v10}, Lcom/vega/edit/inpainting/service/SmartRecognitionRes;->c()I

    move-result v9

    if-eqz v9, :cond_40

    :cond_3c
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "smart RecognitionRes request fail, errorCode "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Lcom/vega/edit/inpainting/service/SmartRecognitionRes;->c()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_3d

    invoke-virtual {v10}, Lcom/vega/edit/inpainting/service/SmartRecognitionRes;->b()Ljava/lang/String;

    move-result-object v2

    :cond_3d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;-><init>()V

    return-object v0

    :cond_3e
    move-object v0, v2

    goto :goto_1b

    :cond_3f
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_13

    :cond_40
    invoke-virtual {v10}, Lcom/vega/edit/inpainting/service/SmartRecognitionRes;->a()Lcom/vega/edit/inpainting/service/SmartRecognitionPayload;

    move-result-object v9

    if-eqz v9, :cond_43

    invoke-virtual {v9}, Lcom/vega/edit/inpainting/service/SmartRecognitionPayload;->getImageList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_43

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/inpainting/service/SmartRecognitionResImage;

    if-eqz v9, :cond_43

    invoke-virtual {v9}, Lcom/vega/edit/inpainting/service/SmartRecognitionResImage;->getSource()Ljava/lang/String;

    move-result-object v26

    :goto_1c
    if-eqz v26, :cond_41

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_42

    :cond_41
    const/4 v9, 0x1

    :goto_1d
    if-eqz v9, :cond_44

    const-string v0, "smart Recognition maskUrl is empty"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;-><init>()V

    return-object v0

    :cond_42
    const/4 v9, 0x0

    goto :goto_1d

    :cond_43
    const/16 v26, 0x0

    goto :goto_1c

    :cond_44
    sget-object v25, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    const-string v29, "smart_recognition"

    const/4 v9, 0x0

    const/16 v36, 0x0

    const v41, 0x3f7f0

    iput-object v5, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->t:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->u:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->v:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->w:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->x:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v9, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->y:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->z:Lcom/vega/ve/data/VideoMetaDataInfo;

    iput-boolean v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->q:Z

    const/4 v11, 0x4

    iput v11, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->C:I

    move-object/from16 v28, v0

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v35, v35

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move/from16 v39, v36

    move-object/from16 v40, v4

    move-object/from16 v27, v1

    invoke-static/range {v25 .. v41}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v4, v24

    if-ne v13, v4, :cond_0

    return-object v24

    :cond_45
    new-instance v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;

    invoke-direct {v4, v8, v6}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;-><init>(Lcom/vega/edit/inpainting/service/InPaintingRequestService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_46
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/vega/edit/inpainting/service/SmartRecognitionRes;->a()Lcom/vega/edit/inpainting/service/SmartRecognitionPayload;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/SmartRecognitionPayload;->getObjectInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_49

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_47
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_48
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_49
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4a

    iget-object v6, v8, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->e:Lcom/vega/kv/KvStorage;

    invoke-static/range {v22 .. v22}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$$inlined$md5$1;->e:Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$$inlined$md5$1;

    invoke-static {v1, v3, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4a
    new-instance v2, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;

    instance-of v1, v13, Lcom/vega/core/utils/Success;

    new-instance v0, Lcom/vega/edit/inpainting/service/SmartRecognitionInfo;

    invoke-direct {v0, v4, v5}, Lcom/vega/edit/inpainting/service/SmartRecognitionInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;-><init>(ZLcom/vega/edit/inpainting/service/SmartRecognitionInfo;)V

    return-object v2

    :cond_4b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_20
    return-object v14
.end method
