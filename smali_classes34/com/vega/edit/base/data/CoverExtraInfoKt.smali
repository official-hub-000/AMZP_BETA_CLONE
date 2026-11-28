.class public final Lcom/vega/edit/base/data/CoverExtraInfoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/base/data/CoverSlotInfo;)Lcom/vega/edit/base/data/CoverSlotInfo;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/base/data/CoverSlotInfo;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/data/CoverSlotInfo;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;

    new-instance v2, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;

    iget-wide v0, v0, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;->a:J

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/edit/base/data/CoverSlotInfo;

    invoke-direct {v0, v5, v4}, Lcom/vega/edit/base/data/CoverSlotInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final b(Lcom/vega/edit/base/data/CoverSlotInfo;)Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/base/data/CoverSlotInfo;->a:Ljava/lang/String;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;->d:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfigModuleJNI;->AttachmentSlotInfoConfig_setSlotImagePath(JLcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/data/CoverSlotInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;

    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;-><init>()V

    iget-wide v2, v0, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;->a:J

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfigModuleJNI;->AttachmentVideoAlgorithmConfig_setAlgorithmType(JLcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;J)V

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->a(Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;->d(Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;)V

    return-object v7
.end method

.method public static final c(Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;)Lcom/vega/edit/base/data/CoverSlotInfo;
    .locals 7

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfigModuleJNI;->AttachmentSlotInfoConfig_getSlotImagePath(JLcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    if-eqz p0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfigModuleJNI;->AttachmentSlotInfoConfig_getUsedVideoAlgorithmConfigs(JLcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;-><init>(JZ)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;

    new-instance v2, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfigModuleJNI;->AttachmentVideoAlgorithmConfig_getAlgorithmType(JLcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;-><init>(J)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    new-instance v0, Lcom/vega/edit/base/data/CoverSlotInfo;

    invoke-direct {v0, v6, v5}, Lcom/vega/edit/base/data/CoverSlotInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
