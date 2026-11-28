.class public final Lcom/vega/libsticker/viewmodel/AnimViewModelExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/vega/middlebridge/swig/AnimAdjustParam;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->R(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget v0, p2, Lcom/vega/middlebridge/swig/LVVEAnimType;->a:I

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftEnumTransferModuleJNI;->DraftEnumTransfer_transferLVVEAnimTypeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/vega/middlebridge/swig/StickerAnimation;

    if-nez v2, :cond_3

    :cond_2
    :goto_2
    return-object p0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->d()Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance p0, Lcom/vega/middlebridge/swig/AnimAdjustParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/AnimAdjustParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/AnimAdjustParam;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/AnimAdjustParam;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, p0

    goto :goto_0

    :cond_5
    move-object v2, p0

    goto :goto_1
.end method

.method public static final b(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;)Lcom/vega/middlebridge/swig/AnimAdjustParam;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Lcom/vega/middlebridge/swig/AnimAdjustParam;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->H6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->p7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->H6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    :cond_0
    const/4 v3, 0x0

    if-eqz v5, :cond_d

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->t7()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam;

    if-eqz v1, :cond_d

    instance-of v0, v1, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode;

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode;->c:Ljava/lang/String;

    check-cast v1, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode;->d:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection;

    if-eqz v0, :cond_4

    :goto_2
    check-cast v1, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam;

    if-eqz v1, :cond_e

    instance-of v0, v1, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection;->c:Ljava/lang/String;

    check-cast v1, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection;->d:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v2, :cond_6

    :cond_5
    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_6
    :goto_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDefaultAnimAdjustParam: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimViewModelEx"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez v4, :cond_8

    if-eqz v2, :cond_a

    :cond_8
    new-instance v3, Lcom/vega/middlebridge/swig/AnimAdjustParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AnimAdjustParam;-><init>()V

    if-eqz v4, :cond_9

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/AnimAdjustParam;->d(Ljava/lang/String;)V

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AnimAdjustParam;->e(Ljava/lang/String;)V

    :cond_a
    return-object v3

    :cond_b
    move-object v1, v3

    goto :goto_2

    :cond_c
    move-object v1, v3

    goto/16 :goto_0

    :cond_d
    move-object v4, v3

    if-eqz v5, :cond_e

    goto :goto_1

    :cond_e
    move-object v2, v3

    goto :goto_3
.end method
