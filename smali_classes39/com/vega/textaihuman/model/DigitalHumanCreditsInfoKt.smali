.class public final Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;

    iget-wide v2, v0, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->b:J

    long-to-float v1, v2

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;

    if-nez v0, :cond_1

    :goto_1
    move v3, v1

    goto :goto_0

    :cond_1
    iput-object v2, v0, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->f:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final c(Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;)Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoModuleJNI;->DigitalHumanBenefitInfo_getBenefitLogId(JLcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoModuleJNI;->DigitalHumanBenefitInfo_getBenefitLogExtra(JLcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-direct {v3, v2, v4}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

.method public static final d(Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;)Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;->getBenefitLogExtra()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParamModuleJNI;->DigitalHumanBenefitInfoParam_benefit_log_extra_set(JLcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;->getBenefitLogId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParamModuleJNI;->DigitalHumanBenefitInfoParam_benefit_log_id_set(JLcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;Ljava/lang/String;)V

    return-object v3
.end method
