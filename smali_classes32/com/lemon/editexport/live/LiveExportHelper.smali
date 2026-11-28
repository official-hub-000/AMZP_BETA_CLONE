.class public final Lcom/lemon/editexport/live/LiveExportHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/editexport/live/LiveExportHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/live/LiveExportHelper;

    invoke-direct {v0}, Lcom/lemon/editexport/live/LiveExportHelper;-><init>()V

    sput-object v0, Lcom/lemon/editexport/live/LiveExportHelper;->a:Lcom/lemon/editexport/live/LiveExportHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLandroid/util/Size;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/lemon/editexport/live/LiveExportHelper$getMaxExportLiveCoverSize$2;

    const/4 v6, 0x0

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/lemon/editexport/live/LiveExportHelper$getMaxExportLiveCoverSize$2;-><init>(JLandroid/util/Size;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/Size;
    .locals 8

    new-instance v3, Landroid/util/Size;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6}, Landroid/util/Size;-><init>(II)V

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v5, ""

    const/16 v4, 0x5a

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    iget v2, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    mul-int/2addr v2, v0

    if-lez v2, :cond_1

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v0, v0, 0xb4

    if-ne v0, v4, :cond_4

    new-instance v3, Landroid/util/Size;

    iget v1, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    move v6, v2

    :cond_1
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->d1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getLivePhotoCoverPath(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    iget v1, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    mul-int/2addr v1, v0

    if-le v1, v6, :cond_2

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v0, v0, 0xb4

    if-ne v0, v4, :cond_3

    new-instance v3, Landroid/util/Size;

    iget v1, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    :cond_2
    :goto_1
    return-object v3

    :cond_3
    new-instance v3, Landroid/util/Size;

    iget v1, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_4
    new-instance v3, Landroid/util/Size;

    iget v1, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method
