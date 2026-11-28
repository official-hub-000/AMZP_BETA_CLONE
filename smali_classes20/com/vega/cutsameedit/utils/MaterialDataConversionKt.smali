.class public final Lcom/vega/cutsameedit/utils/MaterialDataConversionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/gallery/local/MediaData;)Lcom/vega/edward/templatecore/editor/draft/MediaData;
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getTime()J

    move-result-wide v9

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v11

    invoke-static {p0, v2, v1, v0}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result p0

    invoke-direct/range {v3 .. v12}, Lcom/vega/edward/templatecore/editor/draft/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JJII)V

    return-object v3
.end method

.method public static final b(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/MaterialDataConversionKt;->a(Lcom/vega/gallery/local/MediaData;)Lcom/vega/edward/templatecore/editor/draft/MediaData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final c(Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/BaseMediaData;

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v6, v4, v2}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v16

    invoke-static {v5, v6, v4, v2}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result p0

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getRotation()I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getRotation()I

    move-result v1

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v5, v6, v4, v2}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v16

    invoke-static {v5, v6, v4, v2}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result p0

    :cond_1
    new-instance v8, Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v9

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getTime()J

    move-result-wide v14

    invoke-direct/range {v8 .. v17}, Lcom/vega/edward/templatecore/editor/draft/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JJII)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method
