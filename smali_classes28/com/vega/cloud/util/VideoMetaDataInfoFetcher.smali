.class public final Lcom/vega/cloud/util/VideoMetaDataInfoFetcher;
.super Lcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;

# interfaces
.implements Lcom/lemon/cloud/IGetVideoMetaDataInfoFetcher;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cloud/util/VideoMetaDataInfoFetcher;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/vega/cloud/util/VideoMetaDataInfoFetcher;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/util/VideoMetaDataInfoFetcher;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/cloud/util/VideoMetaDataInfoFetcher;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/util/VideoMetaDataInfoFetcher;

    invoke-direct {v0, p1}, Lcom/vega/cloud/util/VideoMetaDataInfoFetcher;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final fetchInfo(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VideoMetaData;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/VideoMetaData;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoMetaData;-><init>()V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/cloud/util/VideoMetaDataInfoFetcher;->a:Ljava/lang/String;

    invoke-direct {v2, v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v3

    iget v2, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMetaData;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->VideoMetaData_width_set(JLcom/vega/middlebridge/swig/VideoMetaData;I)V

    iget v2, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMetaData;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->VideoMetaData_height_set(JLcom/vega/middlebridge/swig/VideoMetaData;I)V

    return-object v4
.end method
