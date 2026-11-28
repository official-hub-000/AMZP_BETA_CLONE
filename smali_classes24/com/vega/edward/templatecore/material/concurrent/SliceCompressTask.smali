.class public final Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommonParams;

.field public final b:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Landroid/util/Size;

.field public final f:D

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommonParams;Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;Landroid/util/Size;D)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->a:Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommonParams;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->d:Z

    iput-object p3, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->e:Landroid/util/Size;

    iput-wide p4, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->f:D

    iput-object v1, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->g:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialOptConfig;

    const-wide/16 v9, 0x0

    const/16 v17, 0x3f

    const/4 v2, 0x0

    move v7, v4

    move v8, v4

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v18}, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialOptConfig;-><init>(ZIJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialOptConfig;->b()Z

    move-result v0

    const/4 v7, 0x1

    const-string v5, "SliceCompressTask"

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "optConfig.enable: true"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/ExportConfig;->t(Z)V

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialOptConfig;->c()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialOptConfig;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->i(J)V

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialOptConfig;->f()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->q(J)V

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialOptConfig;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->p(J)V

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialOptConfig;->d()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->o(J)V

    :cond_1
    :goto_0
    iget-object v1, v3, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->e:Landroid/util/Size;

    const/high16 v0, 0x600000

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v11, p1

    invoke-direct {v0, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " uploadVideo -- onError -- reason : file["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] do not exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, ""

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object v1

    :cond_4
    new-instance v5, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$optimizeMediaSizeSlice$2$compressBufferListener$1;

    move-object/from16 v7, p3

    invoke-direct {v5, v7, v6}, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$optimizeMediaSizeSlice$2$compressBufferListener$1;-><init>(Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v10, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    iget-object v0, v7, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v12, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->n:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v14

    iget-boolean v9, v7, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;->a:Z

    new-instance v16, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$optimizeMediaSizeSlice$2$1;

    move-object/from16 v17, p2

    move/from16 p3, p5

    move-object/from16 p1, p6

    move-object/from16 v16, v16

    move/from16 v18, p3

    move-object/from16 p0, v6

    move-object/from16 p2, v11

    invoke-direct/range {v16 .. v21}, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$optimizeMediaSizeSlice$2$1;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->f:D

    double-to-int v8, v0

    const/16 p5, 0x620

    move-object/from16 p2, p4

    move-object/from16 p4, v2

    move-object/from16 p0, v5

    move/from16 p1, v4

    move/from16 v18, v9

    move/from16 v17, v8

    invoke-static/range {v10 .. v24}, Lcom/vega/ve/utils/VideoEditorUtils;->k(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Lcom/vega/ve/api/OnOptimizeListener;IZLkotlin/jvm/functions/Function4;ZLkotlin/jvm/functions/Function0;ZLcom/vega/middlebridge/swig/ExportConfig;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->g:Ljava/lang/String;

    new-instance v0, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$optimizeMediaSizeSlice$2$2;

    invoke-direct {v0, v3, v7}, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$optimizeMediaSizeSlice$2$2;-><init>(Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;)V

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "optConfig.enable: false"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edward/templatecore/material/base/MaterialResultData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "opt video slice hard ware failed "

    move-object/from16 v4, p1

    instance-of v1, v4, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$1;

    move-object v7, p0

    if-eqz v1, :cond_0

    move-object v14, v4

    check-cast v14, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$1;

    iget v3, v14, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$1;->t:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v14, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$1;->t:I

    :goto_0
    iget-object v3, v14, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v14, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$1;->t:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v5, v14, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    goto :goto_1

    :cond_0
    new-instance v14, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$1;

    invoke-direct {v14, v7, v4}, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$1;-><init>(Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->a:Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommonParams;

    iget-object v8, v2, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommonParams;->a:Ljava/lang/String;

    :try_start_0
    iget-object v2, v7, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

    iget-object v2, v2, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v13, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$errorCb$1;

    invoke-direct {v13, v5}, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$errorCb$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    :try_start_1
    new-instance v9, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$videoPath$resultPath$1;

    invoke-direct {v9, v7}, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$videoPath$resultPath$1;-><init>(Ljava/lang/Object;)V

    iget-object v10, v7, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

    new-instance v11, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$videoPath$resultPath$2;

    invoke-direct {v11, v7}, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$videoPath$resultPath$2;-><init>(Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;)V

    iget-boolean v12, v7, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->d:Z

    iput-object v5, v14, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput v1, v14, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$onStart$1;->t:I

    invoke-static/range {v7 .. v14}, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->b(Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    goto/16 :goto_3

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/String;

    sget-object v6, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManagerKt;->a:Ljava/util/Set;

    iget v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, v7, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->d:Z

    if-nez v2, :cond_4

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lcom/vega/edward/templatecore/material/base/MaterialResultData;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Lcom/vega/edward/templatecore/material/concurrent/TestSliceProduceException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "opt optimizeVideoSize "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->a:Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommonParams;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommonParams;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "SliceCompressTask"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_6

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->a:Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommonParams;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommonParams;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "opt video slice failed slice video path not found"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lcom/vega/edward/templatecore/material/base/MaterialResultData;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/material/base/MaterialResultData;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :goto_3
    return-object v6

    :catch_0
    move-exception v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "opt video slice failed slice produce exception="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lcom/vega/edward/templatecore/material/base/MaterialResultData;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "opt video slice failed initFile"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lcom/vega/edward/templatecore/material/base/MaterialResultData;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
