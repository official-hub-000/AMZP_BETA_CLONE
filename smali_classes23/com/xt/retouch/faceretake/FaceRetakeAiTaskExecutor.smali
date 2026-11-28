.class public final Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$Companion;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lcom/xt/edit/api/IEditReport;

.field public final b:Lcom/xt/retouch/config/api/IConfigManager;

.field public volatile c:J

.field public volatile d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/xt/retouch/aitask/api/data/AiTaskState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xt/retouch/aitask/api/data/AiTaskState;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;

.field public final j:Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiReportCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->k:Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "face_retake"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->a:Lcom/xt/edit/api/IEditReport;

    iput-object p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->b:Lcom/xt/retouch/config/api/IConfigManager;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->g:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiReportCallback$1;

    invoke-direct {v0}, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiReportCallback$1;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->j:Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiReportCallback$1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/upload/service/UploadResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doUpload$1;

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doUpload$1;

    iget v2, v5, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doUpload$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doUpload$1;->t:I

    :goto_0
    iget-object v8, v5, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doUpload$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doUpload$1;->t:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_9

    iget-object p1, v5, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doUpload$1;->q:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/xt/retouch/upload/service/UploadResponse;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/xt/retouch/upload/service/UploadResponse;->a()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v8, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    return-object v8

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v10, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/xt/retouch/upload/service/UploadResponse;

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/upload/service/UploadResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/upload/AuthInfo;I)V

    goto :goto_1

    :cond_4
    move-object v10, v0

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iput-object p1, v5, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doUpload$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doUpload$1;->t:I

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v8, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/upload/service/IUploadService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/upload/service/IUploadService;

    new-instance v6, Lcom/xt/retouch/upload/service/ImageXRequest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "face_retake_id-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "face_retake_task-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai-task-tmp"

    invoke-direct {v6, p1, v0, v2, v1}, Lcom/xt/retouch/upload/service/ImageXRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doUpload$2$1;

    invoke-direct {v0, v7, v8}, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doUpload$2$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v9, v6, v0}, Lcom/xt/retouch/upload/service/IUploadService;->a(Lcom/xt/retouch/upload/service/ImageXRequest;Lcom/xt/retouch/upload/service/UploadCallback;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_6

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v8, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v8, Lcom/xt/retouch/upload/service/UploadResponse;

    const/16 v9, 0x65

    const/4 v10, 0x0

    const/16 v13, 0xe

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/upload/service/UploadResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/upload/AuthInfo;I)V

    goto/16 :goto_1

    :cond_8
    new-instance v5, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doUpload$1;

    invoke-direct {v5, p0, v3}, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doUpload$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
