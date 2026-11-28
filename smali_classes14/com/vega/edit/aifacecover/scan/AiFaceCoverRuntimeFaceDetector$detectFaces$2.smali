.class public final Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->b(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aifacecover.scan.AiFaceCoverRuntimeFaceDetector$detectFaces$2"
    f = "AiFaceCoverRuntimeFaceDetector.kt"
    i = {}
    l = {
        0xd2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->r:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->t:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->u:J

    iput-wide p6, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->v:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->r:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v2, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->t:Ljava/lang/String;

    iget-wide v4, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->u:J

    iget-wide v6, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->v:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->q:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    new-instance v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const-string v1, "face info timeout"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->r:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "detectFaces timeout, requestId="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->s:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", segmentId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->t:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", positionMs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->u:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1;

    iget-object v6, v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->r:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v7, v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->t:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->s:Ljava/lang/String;

    iget-wide v9, v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->u:J

    iget-wide v11, v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->v:J

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V

    iput v4, v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2;->q:I

    const-wide/16 v15, 0x5dc

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->j(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
