.class public final Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/VideoFaceResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->g:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->h:J

    iput-wide p6, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->i:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/middlebridge/swig/VideoFaceResult;

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v5, ", imageResolution=unknown_runtime_render_size, imageFormat=editor_player_render_frame"

    const-string v9, ", positionMs="

    const-string v10, "detectFaces result failed, requestId="

    const-string v2, "AiFaceCoverViewModel"

    const/4 v4, 0x0

    if-nez v7, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorType=NullResult, errorCode=FACE_INFO_NULL, errorDesc=face info result is null, segmentId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->h:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, "face info result is null"

    invoke-direct {v2, v0, v1, v4, v4}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoFaceResult;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-eqz v0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "face info error: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoFaceResult;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoFaceResult;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->f:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorType=FaceInfoError, errorCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoFaceResult;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorDesc="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoFaceResult;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->g:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->h:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0, v4, v4}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoFaceResult;->b()Lcom/vega/middlebridge/swig/VectorOfVideoFaceInfo;

    move-result-object v1

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->g:Ljava/lang/String;

    iget-wide v15, v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->h:J

    iget-wide v12, v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->i:J

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    new-instance v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->a()J

    move-result-wide v0

    long-to-int v9, v0

    move/from16 v18, v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v10, Lcom/vega/edit/aifacecover/model/AiFaceCoverFacePosition;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v1

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v0

    invoke-direct {v10, v1, v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFacePosition;-><init>(FF)V

    new-instance v9, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceSize;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v11

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v1

    invoke-direct {v9, v11, v1}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceSize;-><init>(FF)V

    const-string v31, ""

    const/16 v32, 0x1

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v11

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v33

    mul-float v33, v33, v11

    sget-object v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->n:Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    move-wide/from16 v24, v15

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-wide/from16 v26, v12

    move/from16 v21, v18

    move-wide/from16 v22, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v34}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverFacePosition;Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceSize;Ljava/lang/String;ZFLjava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v5, v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$detectFaces$2$1$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/VideoFaceResult;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/VideoFaceInfoModuleJNI;->VideoFaceResult_face_count_exceed_max_get(JLcom/vega/middlebridge/swig/VideoFaceResult;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v4, v2, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
