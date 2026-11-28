.class public final Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;
.super Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;


# instance fields
.field public mChoose:I

.field public mSceneRecogInfo:[Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;-><init>()V

    return-void
.end method


# virtual methods
.method public final dataConvert()Lcom/xt/retouch/painter/function/api/IPainterCommon$SceneInfo;
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->mSceneRecogInfo:[Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;

    if-nez v0, :cond_0

    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$SceneInfo;

    iget v1, p0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->mChoose:I

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$SceneInfo;-><init>(ILjava/util/List;)V

    return-object v2

    :cond_0
    iget v9, p0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->mChoose:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->mSceneRecogInfo:[Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;

    if-eqz v7, :cond_2

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v4, v7, v5

    invoke-virtual {v4}, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->getProb()F

    move-result v1

    int-to-float v0, v9

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->getProb()F

    move-result v0

    float-to-int v9, v0

    :cond_1
    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterCommon$SceneItem;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->getProb()F

    move-result v2

    invoke-virtual {v4}, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->getSatisfied()Z

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$SceneItem;-><init>(Ljava/lang/String;FZ)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$SceneInfo;

    invoke-direct {v0, v9, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon$SceneInfo;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public final dataConvertAlgorithmSceneDetectInfo()Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;
    .locals 11

    new-instance v8, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;

    invoke-direct {v8}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->mSceneRecogInfo:[Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->mChoose:I

    invoke-virtual {v8, v0}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->setChoose(I)V

    return-object v8

    :cond_0
    iget v10, p0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->mChoose:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->mSceneRecogInfo:[Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, v7, v4

    invoke-virtual {v3}, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->getProb()F

    move-result v1

    int-to-float v0, v10

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->getProb()F

    move-result v0

    float-to-int v10, v0

    :cond_1
    new-instance v2, Lcom/xt/retouch/painter/algorithm/SceneDetectItem;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->getProb()F

    move-result v1

    invoke-virtual {v3}, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->getSatisfied()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/painter/algorithm/SceneDetectItem;-><init>(FZ)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v10}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->setChoose(I)V

    new-array v0, v6, [Lcom/xt/retouch/painter/algorithm/SceneDetectItem;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/algorithm/SceneDetectItem;

    invoke-virtual {v8, v0}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->setSceneDetectItems([Lcom/xt/retouch/painter/algorithm/SceneDetectItem;)V

    return-object v8
.end method

.method public final getAllTag(I)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/algorithm/v2/TagInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->mSceneRecogInfo:[Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->mSceneRecogInfo:[Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;

    if-eqz v3, :cond_4

    array-length v2, v3

    const/4 v8, 0x0

    :goto_0
    if-ge v5, v2, :cond_4

    aget-object v6, v3, v5

    add-int/lit8 v1, v8, 0x1

    invoke-virtual {v6}, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->getProb()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->getProb()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :goto_1
    new-instance v7, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->getSatisfied()Z

    move-result v11

    const/4 v12, 0x0

    const/16 v13, 0x10

    move/from16 v10, p1

    move-object v14, v12

    invoke-direct/range {v7 .. v14}, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;-><init>(IFIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v8, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->getProb()F

    move-result v9

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public final getMChoose()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->mChoose:I

    return v0
.end method

.method public final getMSceneRecogInfo()[Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->mSceneRecogInfo:[Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;

    return-object v0
.end method

.method public final setMChoose(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->mChoose:I

    return-void
.end method

.method public final setMSceneRecogInfo([Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->mSceneRecogInfo:[Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RecognitionC1Result(mSceneRecogInfo="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->mSceneRecogInfo:[Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mChoose="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->mChoose:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
