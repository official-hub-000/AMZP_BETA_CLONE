.class public final Lcom/vega/ve/utils/MediaUtilKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_1

    :cond_0
    iget v1, p0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v0, p0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-static {p0, v1, v0}, Lcom/vega/ve/data/VideoMetaDataInfo;->a(Lcom/vega/ve/data/VideoMetaDataInfo;II)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    iget v1, p0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, p0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {p0, v1, v0}, Lcom/vega/ve/data/VideoMetaDataInfo;->a(Lcom/vega/ve/data/VideoMetaDataInfo;II)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    goto :goto_0
.end method
