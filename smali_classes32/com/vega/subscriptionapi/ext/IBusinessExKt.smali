.class public final Lcom/vega/subscriptionapi/ext/IBusinessExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)Lcom/vega/ve/data/SegmentRecommendInfo;
    .locals 13

    const-string v12, ""

    invoke-static {p0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v0, p1}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/data/SegmentInfo;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_11

    iget-object v0, v2, Lcom/vega/ve/data/SegmentInfo;->h:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lcom/vega/ve/data/SegmentRecommendInfo;

    iget-object v0, v6, Lcom/vega/ve/data/SegmentRecommendInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v6, Lcom/vega/ve/data/SegmentRecommendInfo;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v6, Lcom/vega/ve/data/SegmentRecommendInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v6, Lcom/vega/ve/data/SegmentRecommendInfo;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_0
    check-cast v8, Lcom/vega/ve/data/SegmentRecommendInfo;

    if-nez v8, :cond_d

    :cond_3
    iget-object v0, v2, Lcom/vega/ve/data/SegmentInfo;->i:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/ve/data/FeatureAssistInfo;

    iget-object v1, v2, Lcom/vega/ve/data/FeatureAssistInfo;->d:Lcom/vega/ve/data/FeatureAssistScene;

    sget-object v0, Lcom/vega/ve/data/FeatureAssistScene;->b:Lcom/vega/ve/data/FeatureAssistScene;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v2, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/vega/ve/data/FeatureRecParams;->c:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v2, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/ve/data/FeatureRecParams;->b:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_6
    move-object v3, v6

    :cond_7
    check-cast v3, Lcom/vega/ve/data/FeatureAssistInfo;

    if-eqz v3, :cond_11

    iget-object v0, v3, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/vega/ve/data/FeatureRecParams;->a:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    move-object v10, v12

    if-eqz v0, :cond_a

    :cond_9
    iget-object p0, v0, Lcom/vega/ve/data/FeatureRecParams;->c:Ljava/lang/String;

    if-nez p0, :cond_b

    :cond_a
    move-object p0, v12

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v0, Lcom/vega/ve/data/FeatureRecParams;->b:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_c
    :goto_2
    iget-object v11, v3, Lcom/vega/ve/data/FeatureAssistInfo;->a:Ljava/lang/String;

    new-instance v8, Lcom/vega/ve/data/SegmentRecommendInfo;

    const-string v9, "1"

    invoke-direct/range {v8 .. v13}, Lcom/vega/ve/data/SegmentRecommendInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_3
    return-object v8

    :cond_e
    move-object v12, v0

    goto :goto_2

    :cond_f
    move-object v1, v3

    goto :goto_1

    :cond_10
    move-object v8, v3

    goto/16 :goto_0

    :cond_11
    new-instance v8, Lcom/vega/ve/data/SegmentRecommendInfo;

    const/4 v9, 0x0

    const/16 p0, 0x1f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v13}, Lcom/vega/ve/data/SegmentRecommendInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3
.end method

.method public static final b(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)Lcom/vega/ve/data/SegmentRecommendInfo;
    .locals 11

    const-string v10, ""

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v0, p1}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v3, :cond_10

    iget-object v0, v3, Lcom/vega/ve/data/SegmentInfo;->h:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/ve/data/SegmentRecommendInfo;

    iget-object v0, v4, Lcom/vega/ve/data/SegmentRecommendInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v4, Lcom/vega/ve/data/SegmentRecommendInfo;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v4, Lcom/vega/ve/data/SegmentRecommendInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, Lcom/vega/ve/data/SegmentRecommendInfo;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_0
    check-cast v6, Lcom/vega/ve/data/SegmentRecommendInfo;

    if-nez v6, :cond_b

    :cond_3
    iget-object v0, v3, Lcom/vega/ve/data/SegmentInfo;->i:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/ve/data/FeatureAssistInfo;

    iget-object v1, v3, Lcom/vega/ve/data/FeatureAssistInfo;->d:Lcom/vega/ve/data/FeatureAssistScene;

    sget-object v0, Lcom/vega/ve/data/FeatureAssistScene;->b:Lcom/vega/ve/data/FeatureAssistScene;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v3, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/ve/data/FeatureRecParams;->c:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v3, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/vega/ve/data/FeatureRecParams;->c:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    move-object v2, v4

    :cond_7
    check-cast v2, Lcom/vega/ve/data/FeatureAssistInfo;

    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/vega/ve/data/FeatureRecParams;->a:Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v10

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v0, Lcom/vega/ve/data/FeatureRecParams;->c:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_a
    :goto_3
    iget-object v9, v2, Lcom/vega/ve/data/FeatureAssistInfo;->a:Ljava/lang/String;

    new-instance v6, Lcom/vega/ve/data/SegmentRecommendInfo;

    const-string v7, "1"

    const/16 p0, 0x8

    invoke-direct/range {v6 .. v11}, Lcom/vega/ve/data/SegmentRecommendInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    :goto_4
    return-object v6

    :cond_c
    move-object v10, v0

    goto :goto_3

    :cond_d
    move-object v1, v2

    goto :goto_2

    :cond_e
    move-object v1, v2

    goto :goto_1

    :cond_f
    move-object v6, v2

    goto/16 :goto_0

    :cond_10
    new-instance v6, Lcom/vega/ve/data/SegmentRecommendInfo;

    const/4 v7, 0x0

    const/16 p0, 0x1f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, Lcom/vega/ve/data/SegmentRecommendInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4
.end method

.method public static final c(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentRecommendInfo;
    .locals 7

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v0, p1}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/ve/data/SegmentInfo;->i:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/ve/data/FeatureAssistInfo;

    iget-object v1, v2, Lcom/vega/ve/data/FeatureAssistInfo;->d:Lcom/vega/ve/data/FeatureAssistScene;

    sget-object v0, Lcom/vega/ve/data/FeatureAssistScene;->b:Lcom/vega/ve/data/FeatureAssistScene;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ve/data/FeatureRecParams;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_1
    check-cast v5, Lcom/vega/ve/data/FeatureAssistInfo;

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/ve/data/FeatureRecParams;->a:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v6

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, Lcom/vega/ve/data/FeatureRecParams;->c:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    iget-object v5, v5, Lcom/vega/ve/data/FeatureAssistInfo;->a:Ljava/lang/String;

    new-instance v2, Lcom/vega/ve/data/SegmentRecommendInfo;

    const-string v3, "1"

    const/16 p0, 0x8

    invoke-direct/range {v2 .. v7}, Lcom/vega/ve/data/SegmentRecommendInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    return-object v2

    :cond_5
    move-object v6, v0

    goto :goto_0

    :cond_6
    new-instance v2, Lcom/vega/ve/data/SegmentRecommendInfo;

    const/4 v3, 0x0

    const/16 p0, 0x1f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, Lcom/vega/ve/data/SegmentRecommendInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1
.end method

.method public static final d(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->l()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt;->c(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final e(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
            ">;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->n()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt;->c(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method
