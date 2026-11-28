.class public final Lcom/vega/property/entity/file/LocalMaterialFileKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/gallery/local/MediaData;)Lcom/vega/property/entity/file/LocalMaterialFile;
    .locals 13

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/property/entity/file/LocalMaterialFile;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getTime()J

    move-result-wide v10

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v3 .. v12}, Lcom/vega/property/entity/file/LocalMaterialFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V

    iput-object p0, v3, Lcom/vega/property/entity/file/LocalMaterialFile;->b:Lcom/vega/gallery/local/MediaData;

    return-object v3
.end method
