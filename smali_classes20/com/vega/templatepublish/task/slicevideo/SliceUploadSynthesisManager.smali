.class public final Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;

.field public static b:J

.field public static c:J

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;

    invoke-direct {v0}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;-><init>()V

    sput-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;
    .locals 5

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->q0(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "SliceUploadSynthesisManager"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1;

    invoke-direct {v3, v4, v0}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1;-><init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v2, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1;

    invoke-direct {v2, v4, v0}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1;-><init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v1, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$fileReader$1;

    invoke-direct {v1, v4}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$fileReader$1;-><init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;)V

    new-instance v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;-><init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;Lkotlin/jvm/functions/Function4;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$fileReader$1;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static b(ILjava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string v0, "message"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "is_pause"

    sget-boolean v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->d:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "slice_synthesis_upload_error"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
