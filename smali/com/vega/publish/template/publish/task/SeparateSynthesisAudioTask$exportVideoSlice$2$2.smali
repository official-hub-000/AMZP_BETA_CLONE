.class public final Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->A(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$2$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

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

.field public final synthetic e:Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$2;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$2;->b:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iput-object p3, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$2;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$2;->e:Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/ExportStartRespStruct;)V
    .locals 7

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/ExportCallback;

    move-result-object v0

    sget-object v1, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    const-string v5, ""

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$2;->b:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->c:Lkotlin/jvm/functions/Function4;

    if-eqz v6, :cond_0

    iget-object v4, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->d()Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->h()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->d(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;I)[B

    move-result-object v5

    :try_start_0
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

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v3, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$2;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$2;->e:Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->i()Z

    move-result v0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v6

    if-eqz v0, :cond_4

    invoke-interface {v4}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    invoke-interface {v4}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->w:Z

    if-nez v0, :cond_5

    sget-object v3, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManagerKt;->a:Ljava/util/Set;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/vega/templatepublish/task/slicevideo/SliceProduceHardWareException;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {v3, v0}, Lcom/vega/templatepublish/task/slicevideo/SliceProduceHardWareException;-><init>(I)V

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    :try_start_1
    invoke-interface {v4}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "synthesisAudio: "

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

    :cond_7
    iget-object v2, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$2;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->g()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
