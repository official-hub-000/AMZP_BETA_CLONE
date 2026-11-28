.class public final Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;)Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;
    .locals 12

    const/4 v11, 0x0

    if-eqz p0, :cond_9

    new-instance v8, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;

    invoke-direct {v8}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->setErrorCode(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getResultArray()[Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    new-array v0, v7, [Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    :cond_0
    invoke-virtual {v8, v0}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->setResultArray([Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;)V

    invoke-virtual {p0}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getFaceDetectResult()Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->setFaceDetectResult(Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;)V

    invoke-virtual {p0}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getFaceAttrResult()Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->setFaceAttrResult(Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;)V

    invoke-virtual {v8}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getResultArray()[Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    move-result-object v0

    if-eqz v0, :cond_7

    array-length v9, v0

    :goto_0
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v8}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getFaceDetectResult()Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->getMFaceBaseInfos()[Lcom/xt/retouch/painter/algorithm/v2/Face106;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/algorithm/v2/Face106;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getScore()F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    :goto_2
    if-gt v6, v9, :cond_8

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getResultArray()[Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v10

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v10

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v3, v4, :cond_3

    aget-object v1, v10, v3

    add-int/lit8 v0, v2, 0x1

    if-eq v2, v6, :cond_2

    :goto_4
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_3

    :cond_2
    move-object v1, v11

    goto :goto_4

    :cond_3
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-array v0, v7, [Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_4
    move-object v0, v11

    :goto_5
    check-cast v0, [Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    invoke-virtual {v8, v0}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->setResultArray([Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;)V

    invoke-virtual {v8}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getFaceDetectResult()Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->removeIndex(I)V

    :cond_5
    invoke-virtual {v8}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getFaceAttrResult()Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;->removeIndex(I)V

    :cond_6
    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_8

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_0

    :cond_8
    move-object v11, v8

    :cond_9
    return-object v11
.end method
