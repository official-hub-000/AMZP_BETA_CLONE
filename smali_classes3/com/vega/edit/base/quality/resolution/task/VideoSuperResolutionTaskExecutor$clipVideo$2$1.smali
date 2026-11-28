.class public final Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;->d(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.quality.resolution.task.VideoSuperResolutionTaskExecutor$clipVideo$2$1"
    f = "VideoSuperResolutionTaskExecutor.kt"
    i = {
        0x0
    }
    l = {
        0x214
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

.field public s:Lcom/vega/container/session/core/ISession;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Lkotlinx/coroutines/CancellableContinuation;

.field public w:I

.field public final synthetic x:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

.field public final synthetic y:Lcom/vega/container/session/core/ISession;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->x:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iput-object p2, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->y:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->z:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->B:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->x:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iget-object v2, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->y:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->z:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->A:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->B:Lkotlinx/coroutines/CancellableContinuation;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;-><init>(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    const-string v8, "Clip_video_"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->w:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v7, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v9, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->r:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iget-object v4, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;->d:Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->x:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iget-object v6, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->y:Lcom/vega/container/session/core/ISession;

    iget-object v11, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->z:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->A:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->B:Lkotlinx/coroutines/CancellableContinuation;

    iput-object v4, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v9, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->r:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iput-object v6, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object v11, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->t:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    iput v1, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;->w:I

    invoke-interface {v4, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v9, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v9, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v9, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v8

    sget-object v0, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    int-to-double v0, v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    new-instance v8, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;-><init>()V

    invoke-virtual {v8, v11}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->a(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->b(Lcom/vega/middlebridge/swig/ExportConfig;)V

    iget-object v0, v9, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->f(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->c(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->d:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->e(J)V

    iget-object v0, v9, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->d:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->d(J)V

    new-instance v1, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1$1$callback$1;

    invoke-direct {v1, v2, v7, v3}, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1$1$callback$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v8, v1}, Lcom/vega/middlebridge/client/VideoClient;->H0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;Lcom/vega/middlebridge/client/callback/video/IStartClipVideoCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
