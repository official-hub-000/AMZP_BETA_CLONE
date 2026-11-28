.class public final Lcom/xt/retouch/effect/api/aigc/AIGCGameplayExtraConfigKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/effect/api/aigc/AIGCInputConfig;Lcom/xt/retouch/effect/api/aigc/AIGCInputConfigData;)Lcom/xt/retouch/effect/api/aigc/ValidationMessage;
    .locals 5

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/api/aigc/AIGCInputConfig;->getValidatorList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;

    sget-object v0, Lcom/xt/retouch/effect/api/aigc/ValidationInspectorProducer;->a:Lcom/xt/retouch/effect/api/aigc/ValidationInspectorProducer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;->getRule()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x32d0579

    if-eq v1, v0, :cond_3

    const v0, 0x4e1a0b23    # 6.461053E8f

    if-eq v1, v0, :cond_5

    const v0, 0x6e824b45

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "age_detection"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/xt/retouch/effect/api/aigc/AgeDetectionInspector;

    invoke-direct {v0, v4}, Lcom/xt/retouch/effect/api/aigc/AgeDetectionInspector;-><init>(Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;)V

    goto :goto_1

    :cond_3
    const-string v0, "gender_detection"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/xt/retouch/effect/api/aigc/GenderDetectionInspector;

    invoke-direct {v0, v4}, Lcom/xt/retouch/effect/api/aigc/GenderDetectionInspector;-><init>(Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;)V

    goto :goto_1

    :cond_5
    const-string v0, "face_detection"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/xt/retouch/effect/api/aigc/FaceDetectionInspector;

    invoke-direct {v0, v4}, Lcom/xt/retouch/effect/api/aigc/FaceDetectionInspector;-><init>(Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;)V

    :goto_1
    invoke-interface {v0, p1}, Lcom/xt/retouch/effect/api/aigc/ValidationInspector;->a(Lcom/xt/retouch/effect/api/aigc/AIGCInputConfigData;)Lcom/xt/retouch/effect/api/aigc/ValidationMessage;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/xt/retouch/effect/api/aigc/ValidationMessage;->a:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_6
    new-instance v0, Lcom/xt/retouch/effect/api/aigc/ValidationMessage;

    invoke-direct {v0}, Lcom/xt/retouch/effect/api/aigc/ValidationMessage;-><init>()V

    return-object v0
.end method

.method public static final b(Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;",
            ")",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCInputConfig;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->getFlowList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->getInputConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/aigc/AIGCInputConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCInputConfig;->isImageType()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
