.class public final Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/List;IZZLjava/lang/String;J)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;",
            ">;IZZ",
            "Ljava/lang/String;",
            "J)",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt$sortedForDisplay$$inlined$compareByDescending$1;

    invoke-direct {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt$sortedForDisplay$$inlined$compareByDescending$1;-><init>()V

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt$sortedForDisplay$$inlined$thenBy$1;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt$sortedForDisplay$$inlined$thenBy$1;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt$sortedForDisplay$$inlined$compareByDescending$1;)V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    instance-of v5, v7, Ljava/util/Collection;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    :goto_0
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v10, 0x0

    :goto_1
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v5, 0x0

    :cond_0
    if-eqz p2, :cond_3

    sget-object v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->CANCEL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    :goto_2
    sget-object v1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt$WhenMappings;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_11

    const/16 v0, 0x63

    invoke-static {p1, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p3

    :goto_3
    new-instance v5, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    move-object p2, p4

    move-wide/from16 p0, p5

    invoke-direct/range {v5 .. v14}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;Ljava/util/List;IIIJLjava/lang/String;I)V

    return-object v5

    :cond_1
    const/4 p3, 0x0

    goto :goto_3

    :cond_2
    const/16 p3, 0x64

    goto :goto_3

    :cond_3
    if-eqz p3, :cond_4

    if-lez v5, :cond_4

    sget-object v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->LOADING:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    goto :goto_2

    :cond_4
    if-gtz v8, :cond_5

    sget-object v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->ALL_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    goto :goto_2

    :cond_5
    if-ne v9, v8, :cond_6

    sget-object v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->ALL_SUCCESS:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    goto :goto_2

    :cond_6
    if-nez v9, :cond_7

    if-ne v10, v8, :cond_7

    sget-object v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->ALL_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    goto :goto_2

    :cond_7
    sget-object v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->SUB_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    goto :goto_2

    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    if-ne v1, v0, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4

    :cond_a
    if-eqz v5, :cond_b

    goto :goto_0

    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->REMOTE_TASK_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    if-eq v1, v0, :cond_d

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    if-ne v1, v0, :cond_c

    :cond_d
    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_5

    :cond_e
    if-eqz v5, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->LOADING:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    if-ne v1, v0, :cond_10

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_6

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final b(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt;->e(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getSuccessCnt()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->ALL_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getSuccessCnt()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final d(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->LOADING:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final e(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    move-result-object p0

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->LOADING:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
