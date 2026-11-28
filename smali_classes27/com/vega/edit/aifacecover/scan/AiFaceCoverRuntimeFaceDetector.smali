.class public final Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/aifacecover/scan/IAiFaceCoverRuntimeFaceDetector;
.implements Lcom/vega/ve/utils/RefreshCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lkotlinx/coroutines/sync/Mutex;

.field public final c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->a:Lcom/vega/container/session/core/ISession;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->b:Lkotlinx/coroutines/sync/Mutex;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->c:Ljava/util/LinkedHashMap;

    iput-object v3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->d:Ljava/lang/String;

    return-void
.end method

.method public static e(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;)Ljava/lang/String;
    .locals 7

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->c:Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "unknown"

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "segmentId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetStartMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->d:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->e:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceStartMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->f:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceEndMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->f:J

    iget-wide v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->g:J

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceDurationMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->g:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoFormat="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoPath="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoExists="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$currentPlayerTimeMs$1;

    move-object v4, p0

    if-eqz v0, :cond_3

    move-object v9, p2

    check-cast v9, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$currentPlayerTimeMs$1;

    iget v2, v9, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$currentPlayerTimeMs$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$currentPlayerTimeMs$1;->s:I

    :goto_0
    iget-object v1, v9, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$currentPlayerTimeMs$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$currentPlayerTimeMs$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentPlayerTime timeout, requestId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$currentPlayerTimeMs$2;

    const/4 v0, 0x0

    invoke-direct {v8, v4, p1, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$currentPlayerTimeMs$2;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, v9, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$currentPlayerTimeMs$1;->s:I

    const-wide/16 v5, 0x5dc

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->j(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v9, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$currentPlayerTimeMs$1;

    invoke-direct {v9, v4, p2}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$currentPlayerTimeMs$1;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v5, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    move-wide v6, p2

    invoke-virtual {p1, v6, v7}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->c(J)J

    move-result-wide v8

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p4

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "detectFaces failed, requestId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorType=IllegalStateException, errorCode=SEGMENT_NOT_ENABLED, errorDesc=segment filter is not enabled, segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", positionMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFaceCoverViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const-string v1, "segment filter is not enabled"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v3

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p5

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$disableSegmentFaceRecognition$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$disableSegmentFaceRecognition$2;-><init>(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$enableSegmentFaceRecognition$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$enableSegmentFaceRecognition$2;-><init>(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$isCurrentTimeInSegmentRange$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, p1, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$isCurrentTimeInSegmentRange$2;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Ljava/lang/String;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$prepareDetector$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p0, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$prepareDetector$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final i(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;

    const/4 v6, 0x0

    move-object v4, p0

    move-wide v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;-><init>(JLcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$withTimeoutDebugOnly$1;

    if-eqz v0, :cond_3

    move-object v5, p5

    check-cast v5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$withTimeoutDebugOnly$1;

    iget v2, v5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$withTimeoutDebugOnly$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$withTimeoutDebugOnly$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$withTimeoutDebugOnly$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$withTimeoutDebugOnly$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-wide p1, v5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$withTimeoutDebugOnly$1;->q:J

    iget-object p3, v5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$withTimeoutDebugOnly$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFaceCoverViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$withTimeoutDebugOnly$3;

    const/4 v0, 0x0

    invoke-direct {v1, p4, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$withTimeoutDebugOnly$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$withTimeoutDebugOnly$1;->r:Ljava/lang/Object;

    iput-wide p1, v5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$withTimeoutDebugOnly$1;->q:J

    iput v2, v5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$withTimeoutDebugOnly$1;->u:I

    invoke-static {p1, p2, v1, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$withTimeoutDebugOnly$1;

    invoke-direct {v5, p0, p5}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$withTimeoutDebugOnly$1;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r5(I)V
    .locals 2

    const v0, 0x19729

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->e:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1$1$1;

    invoke-virtual {v1}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1$1$1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
