.class public final Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.utils.DraftCoverUtil$genCover$2"
    f = "DraftCoverUtil.kt"
    i = {
        0x0
    }
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {
        "coverFile"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/container/session/core/ISession;

.field public final synthetic w:J

.field public final synthetic x:F

.field public final synthetic y:Z

.field public final synthetic z:I


# direct methods
.method public constructor <init>(FIJLcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-object p6, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->s:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->t:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->u:Z

    iput-object p5, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->v:Lcom/vega/container/session/core/ISession;

    iput-wide p3, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->w:J

    iput p1, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->x:F

    iput-boolean p10, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->y:Z

    iput p2, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->z:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;

    iget-object v6, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->s:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->t:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->u:Z

    iget-object v5, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->v:Lcom/vega/container/session/core/ISession;

    iget-wide v3, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->w:J

    iget v1, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->x:F

    iget-boolean v10, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->y:Z

    iget v2, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->z:I

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;-><init>(FIJLcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v7, "genCover start "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->r:I

    const-string v4, "DraftCoverUtil"

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v5, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->s:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->t:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "cover.png"

    :cond_3
    invoke-direct {v5, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->u:Z

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v1, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    iget-object v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->v:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v1

    new-instance v9, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;-><init>()V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->setW(I)V

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->setH(I)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->v:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v0, Lcom/vega/edit/base/utils/DraftCoverUtil;->a:Lcom/vega/edit/base/utils/DraftCoverUtil;

    iput-object v5, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v6, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/vega/edit/base/utils/DraftCoverUtil$setCanvasSizeWithoutSeek$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/utils/DraftCoverUtil$setCanvasSizeWithoutSeek$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-static {v2, v9, v0, v6}, Lcom/vega/middlebridge/client/CanvasClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;Lcom/vega/middlebridge/client/callback/canvas/ISetCanvasSizeWithoutSeekCallback;Z)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v1, v8, :cond_7

    return-object v8

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->w:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", canvasSize.width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->v:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",session.canvasSize.height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->v:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->v:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->x:F

    mul-float/2addr v1, v0

    float-to-int v8, v1

    iget-object v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->v:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->x:F

    mul-float/2addr v1, v0

    float-to-int v7, v1

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->y:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->v:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-wide v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->w:J

    invoke-static {v2, v8, v7, v0, v1}, Lcom/vega/container/session/ext/LyraSessionExKt;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_2

    :cond_9
    iget-object v2, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->v:Lcom/vega/container/session/core/ISession;

    iget-wide v0, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->w:J

    invoke-static {v2, v8, v7, v0, v1}, Lcom/vega/container/session/ext/ISessionExKt;->g(Lcom/vega/container/session/core/ISession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_2

    :cond_a
    move-object v8, v3

    :goto_2
    if-nez v8, :cond_b

    return-object v3

    :cond_b
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    const-string v0, "genCover get bitmap success"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v1, Lcom/vega/ve/utils/CopyUtils;->a:Lcom/vega/ve/utils/CopyUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CopyUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    iget v1, p0, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;->z:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v8, v0, v1, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v7, v5, v6}, Lcom/vega/core/ext/FileExtKt;->a(Ljava/io/File;Ljava/io/File;Z)Z

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "genCover fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
