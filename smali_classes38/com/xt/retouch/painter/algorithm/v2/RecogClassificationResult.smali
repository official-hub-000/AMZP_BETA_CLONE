.class public final Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;
.super Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;


# instance fields
.field public mBufferSize:I

.field public mClassificationFeatures:Lcom/xt/retouch/painter/algorithm/v2/ClassificationFeature;

.field public mClassificationInfos:Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;

.field public mLabels:[Ljava/lang/String;

.field public mThresh:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAllTag(I)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/algorithm/v2/TagInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mClassificationInfos:Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->getConfidence()[F

    move-result-object v7

    if-eqz v7, :cond_9

    array-length v2, v7

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mClassificationInfos:Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->getExceedThresh()[I

    move-result-object v6

    if-eqz v6, :cond_7

    array-length v1, v6

    :goto_1
    iget-object v0, v3, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mClassificationInfos:Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->getId()[I

    move-result-object v5

    if-eqz v5, :cond_5

    array-length v0, v5

    :goto_2
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_a

    if-eqz v7, :cond_0

    aget v0, v7, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    aget v0, v7, v2

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    aget v0, v7, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v10, 0x0

    :goto_4
    if-eqz v5, :cond_2

    aget v9, v5, v2

    :goto_5
    if-eqz v6, :cond_1

    aget v1, v6, v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v12, 0x1

    :goto_6
    new-instance v8, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;

    const/16 v14, 0x10

    move/from16 v11, p1

    move-object v15, v13

    invoke-direct/range {v8 .. v15}, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;-><init>(IFIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    const/4 v12, 0x0

    goto :goto_6

    :cond_2
    const/4 v9, 0x0

    goto :goto_5

    :cond_3
    aget v10, v7, v2

    goto :goto_4

    :cond_4
    move-object v5, v13

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v6, v13

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    move-object v7, v13

    :cond_9
    const/4 v2, 0x0

    goto :goto_0

    :cond_a
    return-object v3
.end method

.method public final getMBufferSize()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mBufferSize:I

    return v0
.end method

.method public final getMClassificationFeatures()Lcom/xt/retouch/painter/algorithm/v2/ClassificationFeature;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mClassificationFeatures:Lcom/xt/retouch/painter/algorithm/v2/ClassificationFeature;

    return-object v0
.end method

.method public final getMClassificationInfos()Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mClassificationInfos:Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;

    return-object v0
.end method

.method public final getMLabels()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mLabels:[Ljava/lang/String;

    return-object v0
.end method

.method public final getMThresh()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mThresh:[F

    return-object v0
.end method

.method public final getTopTag(II)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/algorithm/v2/TagInfo;",
            ">;"
        }
    .end annotation

    move/from16 v5, p1

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mClassificationInfos:Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->getConfidence()[F

    move-result-object v9

    :goto_0
    const/4 v4, 0x0

    if-eqz v9, :cond_8

    array-length v2, v9

    :goto_1
    iget-object v0, v3, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mClassificationInfos:Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->getExceedThresh()[I

    move-result-object v8

    if-eqz v8, :cond_7

    array-length v1, v8

    :goto_2
    iget-object v0, v3, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mClassificationInfos:Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->getId()[I

    move-result-object v7

    if-eqz v7, :cond_5

    array-length v0, v7

    :goto_3
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v6, :cond_a

    if-eqz v9, :cond_0

    aget v0, v9, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    aget v0, v9, v3

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    aget v0, v9, v3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v12, 0x0

    :goto_5
    if-eqz v7, :cond_2

    aget v11, v7, v3

    :goto_6
    if-eqz v8, :cond_1

    aget v1, v8, v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v14, 0x1

    :goto_7
    new-instance v10, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;

    const/16 v16, 0x10

    move/from16 v13, p2

    move-object/from16 v17, v15

    invoke-direct/range {v10 .. v17}, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;-><init>(IFIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_1
    const/4 v14, 0x0

    goto :goto_7

    :cond_2
    const/4 v11, 0x0

    goto :goto_6

    :cond_3
    aget v12, v9, v3

    goto :goto_5

    :cond_4
    move-object v7, v15

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v8, v15

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    move-object v9, v15

    goto :goto_0

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->isSatisfy()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    new-instance v0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult$getTopTag$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult$getTopTag$$inlined$sortedBy$1;-><init>()V

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_e

    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->isSatisfy()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_9

    :cond_f
    new-instance v0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult$getTopTag$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult$getTopTag$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final setMBufferSize(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mBufferSize:I

    return-void
.end method

.method public final setMClassificationFeatures(Lcom/xt/retouch/painter/algorithm/v2/ClassificationFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mClassificationFeatures:Lcom/xt/retouch/painter/algorithm/v2/ClassificationFeature;

    return-void
.end method

.method public final setMClassificationInfos(Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mClassificationInfos:Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;

    return-void
.end method

.method public final setMLabels([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mLabels:[Ljava/lang/String;

    return-void
.end method

.method public final setMThresh([F)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mThresh:[F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RecognitionRelationResult(mBufferSize="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mBufferSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mClassificationInfos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mClassificationInfos:Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mClassificationFeatures="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mClassificationFeatures:Lcom/xt/retouch/painter/algorithm/v2/ClassificationFeature;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mLabels="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mLabels:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mThresh="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->mThresh:[F

    if-eqz v0, :cond_0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
