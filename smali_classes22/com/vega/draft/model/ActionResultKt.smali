.class public final Lcom/vega/draft/model/ActionResultKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;
    .locals 10

    const-string v9, ""

    invoke-static {p0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/EditResult;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v9

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/EditResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    new-instance v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->d()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/data/NodeChangeInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ChangedNode$Type;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_3
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v7

    :goto_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/EditResult;->f()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    :cond_6
    new-instance v3, Lcom/vega/draft/model/ActionResult;

    invoke-direct/range {v3 .. v10}, Lcom/vega/draft/model/ActionResult;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionType;Ljava/util/List;JLjava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_7
    move-object v9, v0

    goto :goto_2

    :cond_8
    const-wide/16 v7, 0x0

    goto :goto_1
.end method
