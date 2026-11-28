.class public final Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$exportVideoSlice$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->A(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$exportVideoSlice$2$2;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$exportVideoSlice$2$2;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$exportVideoSlice$2$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$exportVideoSlice$2$2;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$exportVideoSlice$2$2;->e:Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/ExportStartRespStruct;)V
    .locals 9

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/ExportCallback;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ExportCallback;->b:Lcom/vega/middlebridge/swig/ExportCallback;

    if-ne v1, v0, :cond_1

    iget-object v4, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$exportVideoSlice$2$2;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->g()D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/ExportCallback;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ExportCallback;->c:Lcom/vega/middlebridge/swig/ExportCallback;

    const-string v5, ""

    if-ne v1, v0, :cond_6

    iget-object v4, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$exportVideoSlice$2$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v2, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$exportVideoSlice$2$2;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$exportVideoSlice$2$2;->e:Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->i()Z

    move-result v6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, " exportVideoSlice -- onCompleteFunc -- success["

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "] error["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] cont isCompleted["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Publish.Publisher_Executor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_3

    sget-object v0, Lcom/draft/ve/data/MetaDataTracker;->a:Lcom/draft/ve/data/MetaDataTracker;

    sget-object v1, Lcom/draft/ve/data/MetaDataTracker$SaveScene;->a:Lcom/draft/ve/data/MetaDataTracker$SaveScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lv_publish_slice"

    invoke-static {v2, v1, v0}, Lcom/draft/ve/data/MetaDataTracker;->b(Ljava/lang/String;Lcom/draft/ve/data/MetaDataTracker$SaveScene;Ljava/lang/String;)V

    invoke-interface {v4}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    invoke-interface {v4}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->x:Z

    if-nez v0, :cond_4

    sget-object v3, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManagerKt;->a:Ljava/util/Set;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/templatepublish/task/slicevideo/SliceProduceHardWareException;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {v3, v0}, Lcom/vega/templatepublish/task/slicevideo/SliceProduceHardWareException;-><init>(I)V

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :try_start_0
    invoke-interface {v4}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exportVideo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/ExportCallback;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ExportCallback;->d:Lcom/vega/middlebridge/swig/ExportCallback;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$exportVideoSlice$2$2;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->c:Lkotlin/jvm/functions/Function4;

    if-eqz v6, :cond_0

    iget-object v4, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$exportVideoSlice$2$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->d()Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->h()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->d(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;I)[B

    move-result-object v5

    :try_start_1
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/ExportStartModuleJNI;->ExportStartRespStruct_offset_get(JLcom/vega/middlebridge/swig/ExportStartRespStruct;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/ExportStartModuleJNI;->ExportStartRespStruct_isFinish_get(JLcom/vega/middlebridge/swig/ExportStartRespStruct;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v5, v3, v2, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-interface {v4}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_2
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    move-object v1, v0

    goto :goto_2
.end method
