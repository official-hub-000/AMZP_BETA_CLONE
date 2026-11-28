.class public interface abstract Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Lcom/vega/gallery/api/local/repo/function/MediaDataFilter;
.end method

.method public abstract b()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e()Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract getComparator()Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSupportedTypes()[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;
.end method
